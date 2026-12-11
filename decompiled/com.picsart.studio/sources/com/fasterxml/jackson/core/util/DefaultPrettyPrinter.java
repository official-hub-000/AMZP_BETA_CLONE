package com.fasterxml.jackson.core.util;

import com.fasterxml.jackson.core.io.SerializedString;
import java.io.IOException;
import java.io.Serializable;
import myobfuscated.Ne.c;
import myobfuscated.p160He.b;
import myobfuscated.p160He.f;
import myobfuscated.p160He.g;

/* JADX INFO: loaded from: classes4.dex */
public class DefaultPrettyPrinter implements f, Serializable {
    public static final SerializedString DEFAULT_ROOT_VALUE_SEPARATOR = new SerializedString(" ");
    private static final long serialVersionUID = 1;
    protected c _arrayIndenter;
    protected transient int _nesting;
    protected c _objectIndenter;
    protected final g _rootSeparator;
    protected boolean _spacesInObjectEntries;

    public static class FixedSpaceIndenter extends NopIndenter {
        public static final FixedSpaceIndenter instance = new FixedSpaceIndenter();

        @Override // com.fasterxml.jackson.core.util.DefaultPrettyPrinter.NopIndenter, myobfuscated.Ne.c
        public boolean isInline() {
            return true;
        }

        @Override // com.fasterxml.jackson.core.util.DefaultPrettyPrinter.NopIndenter, myobfuscated.Ne.c
        public void writeIndentation(b bVar, int i) throws IOException {
            bVar.p(' ');
        }
    }

    public static class NopIndenter implements c, Serializable {
        public static final NopIndenter instance = new NopIndenter();

        @Override // myobfuscated.Ne.c
        public boolean isInline() {
            return true;
        }

        @Override // myobfuscated.Ne.c
        public void writeIndentation(b bVar, int i) throws IOException {
        }
    }

    public DefaultPrettyPrinter() {
        this(DEFAULT_ROOT_VALUE_SEPARATOR);
    }

    public DefaultPrettyPrinter(DefaultPrettyPrinter defaultPrettyPrinter) {
        this(defaultPrettyPrinter, defaultPrettyPrinter._rootSeparator);
    }

    public DefaultPrettyPrinter(DefaultPrettyPrinter defaultPrettyPrinter, g gVar) {
        this._arrayIndenter = FixedSpaceIndenter.instance;
        this._objectIndenter = DefaultIndenter.SYSTEM_LINEFEED_INSTANCE;
        this._spacesInObjectEntries = true;
        this._arrayIndenter = defaultPrettyPrinter._arrayIndenter;
        this._objectIndenter = defaultPrettyPrinter._objectIndenter;
        this._spacesInObjectEntries = defaultPrettyPrinter._spacesInObjectEntries;
        this._nesting = defaultPrettyPrinter._nesting;
        this._rootSeparator = gVar;
    }

    public DefaultPrettyPrinter(String str) {
        this(str == null ? null : new SerializedString(str));
    }

    public DefaultPrettyPrinter(g gVar) {
        this._arrayIndenter = FixedSpaceIndenter.instance;
        this._objectIndenter = DefaultIndenter.SYSTEM_LINEFEED_INSTANCE;
        this._spacesInObjectEntries = true;
        this._rootSeparator = gVar;
    }

    public DefaultPrettyPrinter _withSpaces(boolean z) {
        if (this._spacesInObjectEntries == z) {
            return this;
        }
        DefaultPrettyPrinter defaultPrettyPrinter = new DefaultPrettyPrinter(this);
        defaultPrettyPrinter._spacesInObjectEntries = z;
        return defaultPrettyPrinter;
    }

    @Override // myobfuscated.p160He.f
    public void beforeArrayValues(b bVar) throws IOException {
        this._arrayIndenter.writeIndentation(bVar, this._nesting);
    }

    @Override // myobfuscated.p160He.f
    public void beforeObjectEntries(b bVar) throws IOException {
        this._objectIndenter.writeIndentation(bVar, this._nesting);
    }

    /* JADX INFO: renamed from: createInstance, reason: merged with bridge method [inline-methods] */
    public DefaultPrettyPrinter m393createInstance() {
        return new DefaultPrettyPrinter(this);
    }

    public void indentArraysWith(c cVar) {
        if (cVar == null) {
            cVar = NopIndenter.instance;
        }
        this._arrayIndenter = cVar;
    }

    public void indentObjectsWith(c cVar) {
        if (cVar == null) {
            cVar = NopIndenter.instance;
        }
        this._objectIndenter = cVar;
    }

    @Deprecated
    public void spacesInObjectEntries(boolean z) {
        this._spacesInObjectEntries = z;
    }

    public DefaultPrettyPrinter withArrayIndenter(c cVar) {
        if (cVar == null) {
            cVar = NopIndenter.instance;
        }
        if (this._arrayIndenter == cVar) {
            return this;
        }
        DefaultPrettyPrinter defaultPrettyPrinter = new DefaultPrettyPrinter(this);
        defaultPrettyPrinter._arrayIndenter = cVar;
        return defaultPrettyPrinter;
    }

    public DefaultPrettyPrinter withObjectIndenter(c cVar) {
        if (cVar == null) {
            cVar = NopIndenter.instance;
        }
        if (this._objectIndenter == cVar) {
            return this;
        }
        DefaultPrettyPrinter defaultPrettyPrinter = new DefaultPrettyPrinter(this);
        defaultPrettyPrinter._objectIndenter = cVar;
        return defaultPrettyPrinter;
    }

    public DefaultPrettyPrinter withRootSeparator(String str) {
        return withRootSeparator(str == null ? null : new SerializedString(str));
    }

    public DefaultPrettyPrinter withRootSeparator(g gVar) {
        g gVar2 = this._rootSeparator;
        return (gVar2 == gVar || (gVar != null && gVar.equals(gVar2))) ? this : new DefaultPrettyPrinter(this, gVar);
    }

    public DefaultPrettyPrinter withSpacesInObjectEntries() {
        return _withSpaces(true);
    }

    public DefaultPrettyPrinter withoutSpacesInObjectEntries() {
        return _withSpaces(false);
    }

    @Override // myobfuscated.p160He.f
    public void writeArrayValueSeparator(b bVar) throws IOException {
        bVar.p(',');
        this._arrayIndenter.writeIndentation(bVar, this._nesting);
    }

    @Override // myobfuscated.p160He.f
    public void writeEndArray(b bVar, int i) throws IOException {
        if (!this._arrayIndenter.isInline()) {
            this._nesting--;
        }
        if (i > 0) {
            this._arrayIndenter.writeIndentation(bVar, this._nesting);
        } else {
            bVar.p(' ');
        }
        bVar.p(']');
    }

    @Override // myobfuscated.p160He.f
    public void writeEndObject(b bVar, int i) throws IOException {
        if (!this._objectIndenter.isInline()) {
            this._nesting--;
        }
        if (i > 0) {
            this._objectIndenter.writeIndentation(bVar, this._nesting);
        } else {
            bVar.p(' ');
        }
        bVar.p('}');
    }

    @Override // myobfuscated.p160He.f
    public void writeObjectEntrySeparator(b bVar) throws IOException {
        bVar.p(',');
        this._objectIndenter.writeIndentation(bVar, this._nesting);
    }

    @Override // myobfuscated.p160He.f
    public void writeObjectFieldValueSeparator(b bVar) throws IOException {
        if (this._spacesInObjectEntries) {
            bVar.q(" : ");
        } else {
            bVar.p(':');
        }
    }

    @Override // myobfuscated.p160He.f
    public void writeRootValueSeparator(b bVar) throws IOException {
        g gVar = this._rootSeparator;
        if (gVar != null) {
            bVar.r(gVar);
        }
    }

    @Override // myobfuscated.p160He.f
    public void writeStartArray(b bVar) throws IOException {
        if (!this._arrayIndenter.isInline()) {
            this._nesting++;
        }
        bVar.p('[');
    }

    @Override // myobfuscated.p160He.f
    public void writeStartObject(b bVar) throws IOException {
        bVar.p('{');
        if (this._objectIndenter.isInline()) {
            return;
        }
        this._nesting++;
    }
}
