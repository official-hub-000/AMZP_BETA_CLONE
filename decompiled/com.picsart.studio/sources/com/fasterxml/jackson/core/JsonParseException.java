package com.fasterxml.jackson.core;

import myobfuscated.p160He.c;

/* JADX INFO: loaded from: classes4.dex */
public class JsonParseException extends JsonProcessingException {
    private static final long serialVersionUID = 2;
    protected transient c _processor;

    @Deprecated
    public JsonParseException(String str, JsonLocation jsonLocation) {
        super(str, jsonLocation);
    }

    @Deprecated
    public JsonParseException(String str, JsonLocation jsonLocation, Throwable th) {
        super(str, jsonLocation, th);
    }

    public JsonParseException(c cVar, String str) {
        super(str, cVar == null ? null : cVar.b());
        this._processor = cVar;
    }

    public JsonParseException(c cVar, String str, JsonLocation jsonLocation) {
        super(str, jsonLocation);
        this._processor = cVar;
    }

    public JsonParseException(c cVar, String str, JsonLocation jsonLocation, Throwable th) {
        super(str, jsonLocation, th);
        this._processor = cVar;
    }

    public JsonParseException(c cVar, String str, Throwable th) {
        super(str, cVar == null ? null : cVar.b(), th);
        this._processor = cVar;
    }

    @Override // com.fasterxml.jackson.core.JsonProcessingException
    public c getProcessor() {
        return this._processor;
    }

    public JsonParseException withParser(c cVar) {
        this._processor = cVar;
        return this;
    }
}
