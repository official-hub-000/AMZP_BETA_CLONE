package com.alightcreative.app.motion.scene.visualeffect;

import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.sequences.SequenceScope;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"}, d2 = {"<anonymous>", "", "Lkotlin/sequences/SequenceScope;", "", "Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;"}, k = 3, mv = {2, 0, 0}, xi = 48)
@DebugMetadata(c = "com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt$loadVisualEffectPresets$2$3", f = "VisualEffect.kt", i = {0, 1, 2, 2, 2, 3, 3, 3, 4, 4, 4}, l = {596, 597, 605, 611, 617}, m = "invokeSuspend", n = {"$this$sequence", "$this$sequence", "$this$sequence", "dropWords", "dropLetters", "$this$sequence", "dropWords", "dropLetters", "$this$sequence", "dropWords", "dropLetters"}, s = {"L$0", "L$0", "L$0", "I$0", "I$1", "L$0", "I$0", "I$1", "L$0", "I$0", "I$1"})
@SourceDebugExtension({"SMAP\nVisualEffect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VisualEffect.kt\ncom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$2$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,777:1\n1557#2:778\n1628#2,2:779\n756#2,10:781\n1557#2:791\n1628#2,3:792\n1630#2:795\n1557#2:796\n1628#2,2:797\n756#2,10:799\n1557#2:809\n1628#2,3:810\n1630#2:814\n1557#2:815\n1628#2,2:816\n756#2,10:818\n1557#2:828\n1628#2,3:829\n1630#2:832\n1557#2:833\n1628#2,2:834\n756#2,10:836\n1557#2:846\n1628#2,3:847\n1630#2:850\n1#3:813\n*S KotlinDebug\n*F\n+ 1 VisualEffect.kt\ncom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$2$3\n*L\n598#1:778\n598#1:779,2\n599#1:781,10\n600#1:791\n600#1:792,3\n598#1:795\n606#1:796\n606#1:797,2\n607#1:799,10\n607#1:809\n607#1:810,3\n606#1:814\n612#1:815\n612#1:816,2\n613#1:818,10\n613#1:828\n613#1:829,3\n612#1:832\n618#1:833\n618#1:834,2\n619#1:836,10\n619#1:846\n619#1:847,3\n618#1:850\n*E\n"})
final class VisualEffectKt$loadVisualEffectPresets$2$3 extends RestrictedSuspendLambda implements Function2<SequenceScope<? super List<? extends PresetInfo>>, Continuation<? super Unit>, Object> {
    final /* synthetic */ List<PresetInfo> $presetsWithWords;
    int I$0;
    int I$1;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    VisualEffectKt$loadVisualEffectPresets$2$3(List<PresetInfo> list, Continuation<? super VisualEffectKt$loadVisualEffectPresets$2$3> continuation) {
        super(2, continuation);
        this.$presetsWithWords = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        VisualEffectKt$loadVisualEffectPresets$2$3 visualEffectKt$loadVisualEffectPresets$2$3 = new VisualEffectKt$loadVisualEffectPresets$2$3(this.$presetsWithWords, continuation);
        visualEffectKt$loadVisualEffectPresets$2$3.L$0 = obj;
        return visualEffectKt$loadVisualEffectPresets$2$3;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(SequenceScope<? super List<? extends PresetInfo>> sequenceScope, Continuation<? super Unit> continuation) {
        return invoke2((SequenceScope<? super List<PresetInfo>>) sequenceScope, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(SequenceScope<? super List<PresetInfo>> sequenceScope, Continuation<? super Unit> continuation) {
        return ((VisualEffectKt$loadVisualEffectPresets$2$3) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:104:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:109:0x02fb A[PHI: r2 r12 r13
      0x02fb: PHI (r2v7 int) = (r2v8 int), (r2v19 int) binds: [B:107:0x02f7, B:13:0x0038] A[DONT_GENERATE, DONT_INLINE]
      0x02fb: PHI (r12v6 int) = (r12v7 int), (r12v11 int) binds: [B:107:0x02f7, B:13:0x0038] A[DONT_GENERATE, DONT_INLINE]
      0x02fb: PHI (r13v1 kotlin.sequences.SequenceScope) = (r13v2 kotlin.sequences.SequenceScope), (r13v19 kotlin.sequences.SequenceScope) binds: [B:107:0x02f7, B:13:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:112:0x0310  */
    /* JADX WARN: Code duplicated, block: B:115:0x032b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0335  */
    /* JADX WARN: Code duplicated, block: B:125:0x0359 A[LOOP:8: B:123:0x0353->B:125:0x0359, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:128:0x0371  */
    /* JADX WARN: Code duplicated, block: B:131:0x037b  */
    /* JADX WARN: Code duplicated, block: B:133:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:138:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:140:0x03df  */
    /* JADX WARN: Code duplicated, block: B:147:0x018d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x0263 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:0x0256 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x026a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x033e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0331 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0344 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x013f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0144  */
    /* JADX WARN: Code duplicated, block: B:53:0x0159  */
    /* JADX WARN: Code duplicated, block: B:56:0x0175  */
    /* JADX WARN: Code duplicated, block: B:58:0x017b  */
    /* JADX WARN: Code duplicated, block: B:59:0x017f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0188  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a4 A[LOOP:2: B:64:0x019e->B:66:0x01a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:79:0x021f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0235  */
    /* JADX WARN: Code duplicated, block: B:86:0x0250  */
    /* JADX WARN: Code duplicated, block: B:89:0x025a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0280 A[LOOP:5: B:94:0x027a->B:96:0x0280, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0298  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:138:0x03d2 -> B:10:0x002d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x013f -> B:49:0x0142). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r31) {
        /*
            Method dump skipped, instruction units count: 1007
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt$loadVisualEffectPresets$2$3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
