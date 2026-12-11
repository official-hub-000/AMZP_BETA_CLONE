package com.fasterxml.jackson.core;

import myobfuscated.p160He.b;

/* JADX INFO: loaded from: classes4.dex */
public class JsonGenerationException extends JsonProcessingException {
    private static final long serialVersionUID = 123;
    protected transient b _processor;

    @Deprecated
    public JsonGenerationException(String str) {
        super(str, (JsonLocation) null);
    }

    @Deprecated
    public JsonGenerationException(String str, Throwable th) {
        super(str, null, th);
    }

    public JsonGenerationException(String str, Throwable th, b bVar) {
        super(str, null, th);
        this._processor = bVar;
    }

    public JsonGenerationException(String str, b bVar) {
        super(str, (JsonLocation) null);
        this._processor = bVar;
    }

    @Deprecated
    public JsonGenerationException(Throwable th) {
        super(th);
    }

    public JsonGenerationException(Throwable th, b bVar) {
        super(th);
        this._processor = bVar;
    }

    @Override // com.fasterxml.jackson.core.JsonProcessingException
    public b getProcessor() {
        return this._processor;
    }

    public JsonGenerationException withGenerator(b bVar) {
        this._processor = bVar;
        return this;
    }
}
