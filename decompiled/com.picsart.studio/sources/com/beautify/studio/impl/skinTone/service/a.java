package com.beautify.studio.impl.skinTone.service;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p294Oi.j;
import myobfuscated.p621bM.f;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final b a;
    public final myobfuscated.p506Zj.b b;

    public a(b bVar, myobfuscated.p506Zj.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        SkinToneSettingsProvider$provideSkinToneSettings$1 skinToneSettingsProvider$provideSkinToneSettings$1;
        if (continuationImpl instanceof SkinToneSettingsProvider$provideSkinToneSettings$1) {
            skinToneSettingsProvider$provideSkinToneSettings$1 = (SkinToneSettingsProvider$provideSkinToneSettings$1) continuationImpl;
            int i = skinToneSettingsProvider$provideSkinToneSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                skinToneSettingsProvider$provideSkinToneSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                skinToneSettingsProvider$provideSkinToneSettings$1 = new SkinToneSettingsProvider$provideSkinToneSettings$1(this, continuationImpl);
            }
        } else {
            skinToneSettingsProvider$provideSkinToneSettings$1 = new SkinToneSettingsProvider$provideSkinToneSettings$1(this, continuationImpl);
        }
        Object objV = skinToneSettingsProvider$provideSkinToneSettings$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = skinToneSettingsProvider$provideSkinToneSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            skinToneSettingsProvider$provideSkinToneSettings$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("skin_tone_config", j.class, "beautify/skin_tone.json", skinToneSettingsProvider$provideSkinToneSettings$1);
            if (objV == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        j jVar = (j) objV;
        return jVar == null ? new myobfuscated.p676c8.a(EmptyList.INSTANCE, 0) : ((f) this.b.b).b(jVar);
    }
}
