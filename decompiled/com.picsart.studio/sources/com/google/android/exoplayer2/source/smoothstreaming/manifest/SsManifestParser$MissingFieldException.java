package com.google.android.exoplayer2.source.smoothstreaming.manifest;

import com.google.android.exoplayer2.ParserException;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public class SsManifestParser$MissingFieldException extends ParserException {
    public SsManifestParser$MissingFieldException(String str) {
        super(d.m("Missing required field: ", str));
    }
}
