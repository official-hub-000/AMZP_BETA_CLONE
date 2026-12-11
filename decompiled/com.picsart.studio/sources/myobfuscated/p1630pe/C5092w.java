package myobfuscated.p1630pe;

import com.facebook.imageformat.d;
import com.facebook.imagepipeline.image.EncodedImage;
import myobfuscated.p1122id.e;
import myobfuscated.p1762rd.b;
import myobfuscated.p1764re.a;
import myobfuscated.p708ce.m;

/* JADX INFO: renamed from: myobfuscated.pe.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5092w extends AbstractC5087q {
    public final m c;
    public final e d;
    public final boolean e;
    public final boolean f;

    public C5092w(AbstractC5073c abstractC5073c, m mVar, e eVar, boolean z) {
        super(abstractC5073c);
        this.c = mVar;
        this.d = eVar;
        this.e = z;
        this.f = true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void h(int i, Object obj) {
        EncodedImage encodedImage = (EncodedImage) obj;
        try {
            a.a();
            boolean zB = AbstractC5073c.b(i);
            AbstractC5073c abstractC5073c = this.b;
            if (!zB && encodedImage != null) {
                if (!((i & 10) != 0) && encodedImage.getImageFormat() != d.c) {
                    b byteBufferRef = encodedImage.getByteBufferRef();
                    if (byteBufferRef != null) {
                        try {
                            b bVarD = (this.f && this.e) ? this.c.d(this.d, byteBufferRef) : null;
                            byteBufferRef.close();
                            if (bVarD != null) {
                                try {
                                    EncodedImage encodedImage2 = new EncodedImage(bVarD);
                                    encodedImage2.copyMetaDataFrom(encodedImage);
                                    bVarD.close();
                                    try {
                                        abstractC5073c.i(1.0f);
                                        abstractC5073c.g(i, encodedImage2);
                                        EncodedImage.closeSafely(encodedImage2);
                                        a.a();
                                        return;
                                    } catch (Throwable th) {
                                        EncodedImage.closeSafely(encodedImage2);
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    bVarD.close();
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            byteBufferRef.close();
                            throw th3;
                        }
                    }
                    abstractC5073c.g(i, encodedImage);
                    a.a();
                    return;
                }
            }
            abstractC5073c.g(i, encodedImage);
            a.a();
        } catch (Throwable th4) {
            a.a();
            throw th4;
        }
    }
}
