package com.fasterxml.jackson.core;

import com.fasterxml.jackson.core.format.MatchStrength;
import com.fasterxml.jackson.core.io.CharacterEscapes;
import com.fasterxml.jackson.core.io.InputDecorator;
import com.fasterxml.jackson.core.io.OutputDecorator;
import com.fasterxml.jackson.core.io.SerializedString;
import com.fasterxml.jackson.core.util.DefaultPrettyPrinter;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import java.io.CharArrayReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Reader;
import java.io.Serializable;
import java.io.StringReader;
import java.io.Writer;
import java.lang.ref.SoftReference;
import java.net.URL;
import myobfuscated.Ke.h;
import myobfuscated.Ne.a;
import myobfuscated.p160He.c;
import myobfuscated.p160He.e;
import myobfuscated.p160He.g;
import myobfuscated.p239Le.f;
import myobfuscated.p239Le.i;
import myobfuscated.p256Me.b;
import myobfuscated.p256Me.d;

/* JADX INFO: loaded from: classes4.dex */
public class JsonFactory implements Serializable {
    public static final String FORMAT_NAME_JSON = "JSON";
    private static final long serialVersionUID = 1;
    protected final transient b _byteSymbolCanonicalizer;
    protected CharacterEscapes _characterEscapes;
    protected int _factoryFeatures;
    protected int _generatorFeatures;
    protected InputDecorator _inputDecorator;
    protected e _objectCodec;
    protected OutputDecorator _outputDecorator;
    protected int _parserFeatures;
    protected final transient d _rootCharSymbols;
    protected g _rootValueSeparator;
    protected static final int DEFAULT_FACTORY_FEATURE_FLAGS = Feature.collectDefaults();
    protected static final int DEFAULT_PARSER_FEATURE_FLAGS = JsonParser$Feature.collectDefaults();
    protected static final int DEFAULT_GENERATOR_FEATURE_FLAGS = JsonGenerator$Feature.collectDefaults();
    public static final SerializedString a = DefaultPrettyPrinter.DEFAULT_ROOT_VALUE_SEPARATOR;
    protected static final ThreadLocal<SoftReference<a>> _recyclerRef = new ThreadLocal<>();

    public enum Feature {
        INTERN_FIELD_NAMES,
        CANONICALIZE_FIELD_NAMES,
        FAIL_ON_SYMBOL_HASH_OVERFLOW,
        USE_THREAD_LOCAL_FOR_BUFFER_RECYCLING;

        private final boolean _defaultState = true;

        Feature() {
        }

        public static int collectDefaults() {
            int mask = 0;
            for (Feature feature : values()) {
                if (feature.enabledByDefault()) {
                    mask |= feature.getMask();
                }
            }
            return mask;
        }

        public boolean enabledByDefault() {
            return this._defaultState;
        }

        public boolean enabledIn(int i) {
            return (i & getMask()) != 0;
        }

        public int getMask() {
            return 1 << ordinal();
        }
    }

    public JsonFactory() {
        this(null);
    }

    public JsonFactory(JsonFactory jsonFactory, e eVar) {
        this._rootCharSymbols = d.b();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this._byteSymbolCanonicalizer = new b((((int) jCurrentTimeMillis) + ((int) (jCurrentTimeMillis >>> 32))) | 1);
        this._factoryFeatures = DEFAULT_FACTORY_FEATURE_FLAGS;
        this._parserFeatures = DEFAULT_PARSER_FEATURE_FLAGS;
        this._generatorFeatures = DEFAULT_GENERATOR_FEATURE_FLAGS;
        this._rootValueSeparator = a;
        this._factoryFeatures = jsonFactory._factoryFeatures;
        this._parserFeatures = jsonFactory._parserFeatures;
        this._generatorFeatures = jsonFactory._generatorFeatures;
        this._characterEscapes = jsonFactory._characterEscapes;
        this._inputDecorator = jsonFactory._inputDecorator;
        this._outputDecorator = jsonFactory._outputDecorator;
        this._rootValueSeparator = jsonFactory._rootValueSeparator;
    }

    public JsonFactory(e eVar) {
        this._rootCharSymbols = d.b();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this._byteSymbolCanonicalizer = new b((((int) jCurrentTimeMillis) + ((int) (jCurrentTimeMillis >>> 32))) | 1);
        this._factoryFeatures = DEFAULT_FACTORY_FEATURE_FLAGS;
        this._parserFeatures = DEFAULT_PARSER_FEATURE_FLAGS;
        this._generatorFeatures = DEFAULT_GENERATOR_FEATURE_FLAGS;
        this._rootValueSeparator = a;
    }

    public void _checkInvalidCopy(Class<?> cls) {
        if (getClass() == cls) {
            return;
        }
        throw new IllegalStateException("Failed copy(): " + getClass().getName() + " (version: " + version() + ") does not override copy(); it has to");
    }

    public myobfuscated.Ke.b _createContext(Object obj, boolean z) {
        return new myobfuscated.Ke.b(_getBufferRecycler(), obj, z);
    }

    public myobfuscated.p160He.b _createGenerator(Writer writer, myobfuscated.Ke.b bVar) throws IOException {
        i iVar = new i(bVar, this._generatorFeatures, writer);
        CharacterEscapes characterEscapes = this._characterEscapes;
        if (characterEscapes != null) {
            iVar.h = characterEscapes;
            iVar.f = characterEscapes.getEscapeCodesForAscii();
        }
        g gVar = this._rootValueSeparator;
        if (gVar != a) {
            iVar.i = gVar;
        }
        return iVar;
    }

    public c _createParser(InputStream inputStream, myobfuscated.Ke.b bVar) throws IOException {
        return new myobfuscated.p239Le.a(bVar, inputStream).a(this._parserFeatures, this._byteSymbolCanonicalizer, this._rootCharSymbols, this._factoryFeatures);
    }

    public c _createParser(Reader reader, myobfuscated.Ke.b bVar) throws IOException {
        return new f(bVar, this._parserFeatures, reader, this._rootCharSymbols.d(this._factoryFeatures));
    }

    public c _createParser(byte[] bArr, int i, int i2, myobfuscated.Ke.b bVar) throws IOException {
        return new myobfuscated.p239Le.a(bVar, bArr, i, i2).a(this._parserFeatures, this._byteSymbolCanonicalizer, this._rootCharSymbols, this._factoryFeatures);
    }

    public c _createParser(char[] cArr, int i, int i2, myobfuscated.Ke.b bVar, boolean z) throws IOException {
        return new f(bVar, this._parserFeatures, this._rootCharSymbols.d(this._factoryFeatures), cArr, i, i + i2, z);
    }

    public myobfuscated.p160He.b _createUTF8Generator(OutputStream outputStream, myobfuscated.Ke.b bVar) throws IOException {
        myobfuscated.p239Le.g gVar = new myobfuscated.p239Le.g(bVar, this._generatorFeatures, outputStream);
        CharacterEscapes characterEscapes = this._characterEscapes;
        if (characterEscapes != null) {
            gVar.h = characterEscapes;
            gVar.f = characterEscapes.getEscapeCodesForAscii();
        }
        g gVar2 = this._rootValueSeparator;
        if (gVar2 != a) {
            gVar.i = gVar2;
        }
        return gVar;
    }

    public Writer _createWriter(OutputStream outputStream, JsonEncoding jsonEncoding, myobfuscated.Ke.b bVar) throws IOException {
        return jsonEncoding == JsonEncoding.UTF8 ? new h(bVar, outputStream) : new OutputStreamWriter(outputStream, jsonEncoding.getJavaName());
    }

    public final InputStream _decorate(InputStream inputStream, myobfuscated.Ke.b bVar) throws IOException {
        InputStream inputStreamDecorate;
        InputDecorator inputDecorator = this._inputDecorator;
        return (inputDecorator == null || (inputStreamDecorate = inputDecorator.decorate(bVar, inputStream)) == null) ? inputStream : inputStreamDecorate;
    }

    public final OutputStream _decorate(OutputStream outputStream, myobfuscated.Ke.b bVar) throws IOException {
        OutputStream outputStreamDecorate;
        OutputDecorator outputDecorator = this._outputDecorator;
        return (outputDecorator == null || (outputStreamDecorate = outputDecorator.decorate(bVar, outputStream)) == null) ? outputStream : outputStreamDecorate;
    }

    public final Reader _decorate(Reader reader, myobfuscated.Ke.b bVar) throws IOException {
        Reader readerDecorate;
        InputDecorator inputDecorator = this._inputDecorator;
        return (inputDecorator == null || (readerDecorate = inputDecorator.decorate(bVar, reader)) == null) ? reader : readerDecorate;
    }

    public final Writer _decorate(Writer writer, myobfuscated.Ke.b bVar) throws IOException {
        Writer writerDecorate;
        OutputDecorator outputDecorator = this._outputDecorator;
        return (outputDecorator == null || (writerDecorate = outputDecorator.decorate(bVar, writer)) == null) ? writer : writerDecorate;
    }

    public a _getBufferRecycler() {
        if (!isEnabled(Feature.USE_THREAD_LOCAL_FOR_BUFFER_RECYCLING)) {
            return new a();
        }
        ThreadLocal<SoftReference<a>> threadLocal = _recyclerRef;
        SoftReference<a> softReference = threadLocal.get();
        a aVar = softReference == null ? null : softReference.get();
        if (aVar != null) {
            return aVar;
        }
        a aVar2 = new a();
        threadLocal.set(new SoftReference<>(aVar2));
        return aVar2;
    }

    public InputStream _optimizedStreamFromURL(URL url) throws IOException {
        String host;
        return (!X3.i.b.equals(url.getProtocol()) || !((host = url.getHost()) == null || host.length() == 0) || url.getPath().indexOf(37) >= 0) ? url.openStream() : new FileInputStream(url.getPath());
    }

    public boolean canHandleBinaryNatively() {
        return false;
    }

    public boolean canUseCharArrays() {
        return true;
    }

    public boolean canUseSchema(myobfuscated.p160He.a aVar) {
        String formatName = getFormatName();
        return formatName != null && formatName.equals(aVar.a());
    }

    public final JsonFactory configure(Feature feature, boolean z) {
        return z ? enable(feature) : disable(feature);
    }

    public final JsonFactory configure(JsonGenerator$Feature jsonGenerator$Feature, boolean z) {
        return z ? enable(jsonGenerator$Feature) : disable(jsonGenerator$Feature);
    }

    public final JsonFactory configure(JsonParser$Feature jsonParser$Feature, boolean z) {
        return z ? enable(jsonParser$Feature) : disable(jsonParser$Feature);
    }

    public JsonFactory copy() {
        _checkInvalidCopy(JsonFactory.class);
        return new JsonFactory(this, null);
    }

    public myobfuscated.p160He.b createGenerator(File file, JsonEncoding jsonEncoding) throws IOException {
        OutputStream fileOutputStream = new FileOutputStream(file);
        myobfuscated.Ke.b bVar_createContext = _createContext(fileOutputStream, true);
        bVar_createContext.b = jsonEncoding;
        return jsonEncoding == JsonEncoding.UTF8 ? _createUTF8Generator(_decorate(fileOutputStream, bVar_createContext), bVar_createContext) : _createGenerator(_decorate(_createWriter(fileOutputStream, jsonEncoding, bVar_createContext), bVar_createContext), bVar_createContext);
    }

    public myobfuscated.p160He.b createGenerator(OutputStream outputStream) throws IOException {
        return createGenerator(outputStream, JsonEncoding.UTF8);
    }

    public myobfuscated.p160He.b createGenerator(OutputStream outputStream, JsonEncoding jsonEncoding) throws IOException {
        myobfuscated.Ke.b bVar_createContext = _createContext(outputStream, false);
        bVar_createContext.b = jsonEncoding;
        return jsonEncoding == JsonEncoding.UTF8 ? _createUTF8Generator(_decorate(outputStream, bVar_createContext), bVar_createContext) : _createGenerator(_decorate(_createWriter(outputStream, jsonEncoding, bVar_createContext), bVar_createContext), bVar_createContext);
    }

    public myobfuscated.p160He.b createGenerator(Writer writer) throws IOException {
        myobfuscated.Ke.b bVar_createContext = _createContext(writer, false);
        return _createGenerator(_decorate(writer, bVar_createContext), bVar_createContext);
    }

    @Deprecated
    public myobfuscated.p160He.b createJsonGenerator(OutputStream outputStream) throws IOException {
        return createGenerator(outputStream, JsonEncoding.UTF8);
    }

    @Deprecated
    public myobfuscated.p160He.b createJsonGenerator(OutputStream outputStream, JsonEncoding jsonEncoding) throws IOException {
        return createGenerator(outputStream, jsonEncoding);
    }

    @Deprecated
    public myobfuscated.p160He.b createJsonGenerator(Writer writer) throws IOException {
        return createGenerator(writer);
    }

    @Deprecated
    public c createJsonParser(File file) throws IOException {
        return createParser(file);
    }

    @Deprecated
    public c createJsonParser(InputStream inputStream) throws IOException {
        return createParser(inputStream);
    }

    @Deprecated
    public c createJsonParser(Reader reader) throws IOException {
        return createParser(reader);
    }

    @Deprecated
    public c createJsonParser(String str) throws IOException {
        return createParser(str);
    }

    @Deprecated
    public c createJsonParser(URL url) throws IOException {
        return createParser(url);
    }

    @Deprecated
    public c createJsonParser(byte[] bArr) throws IOException {
        return createParser(bArr);
    }

    @Deprecated
    public c createJsonParser(byte[] bArr, int i, int i2) throws IOException {
        return createParser(bArr, i, i2);
    }

    public c createParser(File file) throws IOException {
        myobfuscated.Ke.b bVar_createContext = _createContext(file, true);
        return _createParser(_decorate(new FileInputStream(file), bVar_createContext), bVar_createContext);
    }

    public c createParser(InputStream inputStream) throws IOException {
        myobfuscated.Ke.b bVar_createContext = _createContext(inputStream, false);
        return _createParser(_decorate(inputStream, bVar_createContext), bVar_createContext);
    }

    public c createParser(Reader reader) throws IOException {
        myobfuscated.Ke.b bVar_createContext = _createContext(reader, false);
        return _createParser(_decorate(reader, bVar_createContext), bVar_createContext);
    }

    public c createParser(String str) throws IOException {
        int length = str.length();
        if (this._inputDecorator != null || length > 32768 || !canUseCharArrays()) {
            return createParser(new StringReader(str));
        }
        myobfuscated.Ke.b bVar_createContext = _createContext(str, true);
        if (bVar_createContext.g != null) {
            throw new IllegalStateException("Trying to call same allocXxx() method second time");
        }
        char[] cArrB = bVar_createContext.d.b(0, length);
        bVar_createContext.g = cArrB;
        str.getChars(0, length, cArrB, 0);
        return _createParser(cArrB, 0, length, bVar_createContext, true);
    }

    public c createParser(URL url) throws IOException {
        myobfuscated.Ke.b bVar_createContext = _createContext(url, true);
        return _createParser(_decorate(_optimizedStreamFromURL(url), bVar_createContext), bVar_createContext);
    }

    public c createParser(byte[] bArr) throws IOException {
        InputStream inputStreamDecorate;
        myobfuscated.Ke.b bVar_createContext = _createContext(bArr, true);
        InputDecorator inputDecorator = this._inputDecorator;
        return (inputDecorator == null || (inputStreamDecorate = inputDecorator.decorate(bVar_createContext, bArr, 0, bArr.length)) == null) ? _createParser(bArr, 0, bArr.length, bVar_createContext) : _createParser(inputStreamDecorate, bVar_createContext);
    }

    public c createParser(byte[] bArr, int i, int i2) throws IOException {
        InputStream inputStreamDecorate;
        myobfuscated.Ke.b bVar_createContext = _createContext(bArr, true);
        InputDecorator inputDecorator = this._inputDecorator;
        return (inputDecorator == null || (inputStreamDecorate = inputDecorator.decorate(bVar_createContext, bArr, i, i2)) == null) ? _createParser(bArr, i, i2, bVar_createContext) : _createParser(inputStreamDecorate, bVar_createContext);
    }

    public c createParser(char[] cArr) throws IOException {
        return createParser(cArr, 0, cArr.length);
    }

    public c createParser(char[] cArr, int i, int i2) throws IOException {
        return this._inputDecorator != null ? createParser(new CharArrayReader(cArr, i, i2)) : _createParser(cArr, i, i2, _createContext(cArr, true), false);
    }

    public JsonFactory disable(Feature feature) {
        this._factoryFeatures = (~feature.getMask()) & this._factoryFeatures;
        return this;
    }

    public JsonFactory disable(JsonGenerator$Feature jsonGenerator$Feature) {
        this._generatorFeatures = (~jsonGenerator$Feature.getMask()) & this._generatorFeatures;
        return this;
    }

    public JsonFactory disable(JsonParser$Feature jsonParser$Feature) {
        this._parserFeatures = (~jsonParser$Feature.getMask()) & this._parserFeatures;
        return this;
    }

    public JsonFactory enable(Feature feature) {
        this._factoryFeatures = feature.getMask() | this._factoryFeatures;
        return this;
    }

    public JsonFactory enable(JsonGenerator$Feature jsonGenerator$Feature) {
        this._generatorFeatures = jsonGenerator$Feature.getMask() | this._generatorFeatures;
        return this;
    }

    public JsonFactory enable(JsonParser$Feature jsonParser$Feature) {
        this._parserFeatures = jsonParser$Feature.getMask() | this._parserFeatures;
        return this;
    }

    public CharacterEscapes getCharacterEscapes() {
        return this._characterEscapes;
    }

    public e getCodec() {
        return null;
    }

    public String getFormatName() {
        if (getClass() == JsonFactory.class) {
            return FORMAT_NAME_JSON;
        }
        return null;
    }

    public Class<Object> getFormatReadFeatureType() {
        return null;
    }

    public Class<Object> getFormatWriteFeatureType() {
        return null;
    }

    public InputDecorator getInputDecorator() {
        return this._inputDecorator;
    }

    public OutputDecorator getOutputDecorator() {
        return this._outputDecorator;
    }

    public String getRootValueSeparator() {
        g gVar = this._rootValueSeparator;
        if (gVar == null) {
            return null;
        }
        return gVar.getValue();
    }

    public MatchStrength hasFormat(myobfuscated.p197Je.a aVar) throws IOException {
        if (getClass() == JsonFactory.class) {
            return hasJSONFormat(aVar);
        }
        return null;
    }

    public MatchStrength hasJSONFormat(myobfuscated.p197Je.a aVar) throws IOException {
        if (!aVar.a()) {
            return MatchStrength.INCONCLUSIVE;
        }
        byte bNextByte = aVar.nextByte();
        if (bNextByte == -17) {
            if (!aVar.a()) {
                return MatchStrength.INCONCLUSIVE;
            }
            if (aVar.nextByte() != -69) {
                return MatchStrength.NO_MATCH;
            }
            if (!aVar.a()) {
                return MatchStrength.INCONCLUSIVE;
            }
            if (aVar.nextByte() != -65) {
                return MatchStrength.NO_MATCH;
            }
            if (!aVar.a()) {
                return MatchStrength.INCONCLUSIVE;
            }
            bNextByte = aVar.nextByte();
        }
        int i = bNextByte & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        if (i == 32 || i == 13 || i == 10 || i == 9) {
            throw null;
        }
        if (i < 0) {
            return MatchStrength.INCONCLUSIVE;
        }
        if (i == 123 || i == 91) {
            throw null;
        }
        MatchStrength matchStrength = MatchStrength.WEAK_MATCH;
        if (i == 34 || (i <= 57 && i >= 48)) {
            return matchStrength;
        }
        if (i == 45 || i == 110 || i == 116 || i == 102) {
            throw null;
        }
        return MatchStrength.NO_MATCH;
    }

    public final boolean isEnabled(Feature feature) {
        return (feature.getMask() & this._factoryFeatures) != 0;
    }

    public final boolean isEnabled(JsonGenerator$Feature jsonGenerator$Feature) {
        return (jsonGenerator$Feature.getMask() & this._generatorFeatures) != 0;
    }

    public final boolean isEnabled(JsonParser$Feature jsonParser$Feature) {
        return (jsonParser$Feature.getMask() & this._parserFeatures) != 0;
    }

    public Object readResolve() {
        return new JsonFactory(this, null);
    }

    public boolean requiresCustomCodec() {
        return false;
    }

    public boolean requiresPropertyOrdering() {
        return false;
    }

    public JsonFactory setCharacterEscapes(CharacterEscapes characterEscapes) {
        this._characterEscapes = characterEscapes;
        return this;
    }

    public JsonFactory setCodec(e eVar) {
        return this;
    }

    public JsonFactory setInputDecorator(InputDecorator inputDecorator) {
        this._inputDecorator = inputDecorator;
        return this;
    }

    public JsonFactory setOutputDecorator(OutputDecorator outputDecorator) {
        this._outputDecorator = outputDecorator;
        return this;
    }

    public JsonFactory setRootValueSeparator(String str) {
        this._rootValueSeparator = str == null ? null : new SerializedString(str);
        return this;
    }

    public Version version() {
        return myobfuscated.p239Le.e.a;
    }
}
