package com.picsart.studio.editor.tool.frame;

import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.builders.MapBuilder;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class FrameFragment$onViewCreated$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public FrameFragment$onViewCreated$2(Object obj) {
        super(0, obj, FrameFragment.class, "openFrameChooser", "openFrameChooser()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1135invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1135invoke() {
        Map mapA;
        FrameFragment frameFragment = (FrameFragment) this.receiver;
        if (frameFragment.W0.compareAndSet(true, false)) {
            MapBuilder mapBuilder = new MapBuilder();
            mapBuilder.put("isPerItemFlow", "fromPerItemFlow");
            String str = frameFragment.Z0;
            if (str != null) {
                mapBuilder.put("shopItemUid", str);
            }
            mapA = mapBuilder.build();
        } else {
            mapA = kotlin.collections.a.a();
        }
        frameFragment.T2(mapA);
    }
}
