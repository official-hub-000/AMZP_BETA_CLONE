package com.picsart.svg.api;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.ab0.z0;
import org.xml.sax.SAXException;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0011\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005B\u001d\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\b\u001a\u00060\u0006j\u0002`\u0007¢\u0006\u0004\b\u0004\u0010\t¨\u0006\f"}, d2 = {"Lcom/picsart/svg/api/SVGParseException;", "Lorg/xml/sax/SAXException;", "", "msg", "<init>", "(Ljava/lang/String;)V", "Ljava/lang/Exception;", "Lkotlin/Exception;", "cause", "(Ljava/lang/String;Ljava/lang/Exception;)V", "Companion", "myobfuscated/ab0/z0", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SVGParseException extends SAXException {
    public static final z0 Companion = new z0();
    private static final long serialVersionUID = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SVGParseException(String str) {
        super(str);
        j.j(str, "msg");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SVGParseException(String str, Exception exc) {
        super(str, exc);
        j.j(str, "msg");
        j.j(exc, "cause");
    }
}
