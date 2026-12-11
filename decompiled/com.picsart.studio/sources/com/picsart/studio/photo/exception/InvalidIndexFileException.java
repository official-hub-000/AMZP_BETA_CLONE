package com.picsart.studio.photo.exception;

import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import kotlin.Metadata;
import myobfuscated.B30.a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\u0018\u0000 \u00072\u00060\u0001j\u0002`\u0002:\u0001\bB\u0011\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\t"}, d2 = {"Lcom/picsart/studio/photo/exception/InvalidIndexFileException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "", ExplainJsonParser.DETAILS, "<init>", "(Ljava/lang/String;)V", "Companion", "myobfuscated/B30/a", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InvalidIndexFileException extends Exception {
    public static final a Companion = new a();
    private static final long serialVersionUID = 10448574702362684L;

    public InvalidIndexFileException(String str) {
        super(str);
    }
}
