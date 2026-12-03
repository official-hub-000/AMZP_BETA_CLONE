package androidx.media3.common;

import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import kotlin.KotlinNothingValueException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes.dex */
@kotlin.Metadata(d1 = {"\u0000 \n\u0000\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a1\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u001d\u0010\u0003\u001a\u0019\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004¢\u0006\u0002\b\u0007H\u0087@¢\u0006\u0002\u0010\b\u001a1\u0010\t\u001a\u00020\u0001*\u00020\u00022\u001d\u0010\u0003\u001a\u0019\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004¢\u0006\u0002\b\u0007H\u0082@¢\u0006\u0002\u0010\b¨\u0006\n"}, d2 = {"listen", "", "Landroidx/media3/common/Player;", "onEvents", "Lkotlin/Function2;", "Landroidx/media3/common/Player$Events;", "", "Lkotlin/ExtensionFunctionType;", "(Landroidx/media3/common/Player;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "listenImpl", "lib-common-ktx_release"}, k = 2, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nPlayerExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerExtensions.kt\nandroidx/media3/common/PlayerExtensionsKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,112:1\n351#2,11:113\n*S KotlinDebug\n*F\n+ 1 PlayerExtensions.kt\nandroidx/media3/common/PlayerExtensionsKt\n*L\n84#1:113,11\n*E\n"})
public final class PlayerExtensionsKt {

    /* JADX INFO: renamed from: androidx.media3.common.PlayerExtensionsKt$listen$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes10.dex */
    @kotlin.Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    @DebugMetadata(c = "androidx.media3.common.PlayerExtensionsKt", f = "PlayerExtensions.kt", i = {}, l = {49, 51}, m = "listen", n = {}, s = {})
    static final class AnonymousClass1 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        AnonymousClass1(Continuation<? super AnonymousClass1> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PlayerExtensionsKt.listen(null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.media3.common.PlayerExtensionsKt$listen$2, reason: invalid class name */
    /* JADX INFO: loaded from: classes4.dex */
    @kotlin.Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)Ljava/lang/Void;"}, k = 3, mv = {2, 0, 0})
    @DebugMetadata(c = "androidx.media3.common.PlayerExtensionsKt$listen$2", f = "PlayerExtensions.kt", i = {}, l = {52}, m = "invokeSuspend", n = {}, s = {})
    static final class AnonymousClass2 extends SuspendLambda implements Function2<GJW.vd, Continuation<?>, Object> {
        final /* synthetic */ Function2<Player, Player.Events, Unit> $onEvents;
        final /* synthetic */ Player $this_listen;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        AnonymousClass2(Player player, Function2<? super Player, ? super Player.Events, Unit> function2, Continuation<? super AnonymousClass2> continuation) {
            super(2, continuation);
            this.$this_listen = player;
            this.$onEvents = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new AnonymousClass2(this.$this_listen, this.$onEvents, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation<?> continuation) {
            return ((AnonymousClass2) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.label;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Player player = this.$this_listen;
                Function2<Player, Player.Events, Unit> function2 = this.$onEvents;
                this.label = 1;
                if (PlayerExtensionsKt.listenImpl(player, function2, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            throw new KotlinNothingValueException();
        }
    }

    /* JADX INFO: renamed from: androidx.media3.common.PlayerExtensionsKt$listenImpl$1, reason: invalid class name and case insensitive filesystem */
    @kotlin.Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    @DebugMetadata(c = "androidx.media3.common.PlayerExtensionsKt", f = "PlayerExtensions.kt", i = {0, 0, 0}, l = {113}, m = "listenImpl", n = {"$this$listenImpl", "onEvents", ServiceSpecificExtraArgs.CastExtraArgs.LISTENER}, s = {"L$0", "L$1", "L$2"})
    static final class C22451 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        C22451(Continuation<? super C22451> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PlayerExtensionsKt.listenImpl(null, null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
    
        if (listenImpl(r5, r6, r0) == r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0075, code lost:
    
        if (GJW.Dsr.Uo(r7, r4, r0) == r1) goto L25;
     */
    @androidx.media3.common.util.UnstableApi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object listen(androidx.media3.common.Player r5, kotlin.jvm.functions.Function2<? super androidx.media3.common.Player, ? super androidx.media3.common.Player.Events, kotlin.Unit> r6, kotlin.coroutines.Continuation<?> r7) throws java.lang.Throwable {
        /*
            boolean r0 = r7 instanceof androidx.media3.common.PlayerExtensionsKt.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r7
            androidx.media3.common.PlayerExtensionsKt$listen$1 r0 = (androidx.media3.common.PlayerExtensionsKt.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.media3.common.PlayerExtensionsKt$listen$1 r0 = new androidx.media3.common.PlayerExtensionsKt$listen$1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 == r4) goto L34
            if (r2 == r3) goto L30
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L30:
            kotlin.ResultKt.throwOnFailure(r7)
            goto L78
        L34:
            kotlin.ResultKt.throwOnFailure(r7)
            goto L52
        L38:
            kotlin.ResultKt.throwOnFailure(r7)
            android.os.Looper r7 = android.os.Looper.myLooper()
            android.os.Looper r2 = r5.getApplicationLooper()
            boolean r7 = kotlin.jvm.internal.Intrinsics.areEqual(r7, r2)
            if (r7 == 0) goto L58
            r0.label = r4
            java.lang.Object r5 = listenImpl(r5, r6, r0)
            if (r5 != r1) goto L52
            goto L77
        L52:
            kotlin.KotlinNothingValueException r5 = new kotlin.KotlinNothingValueException
            r5.<init>()
            throw r5
        L58:
            android.os.Looper r7 = r5.getApplicationLooper()
            android.os.Handler r7 = androidx.core.os.HandlerCompat.n(r7)
            java.lang.String r2 = "createAsync(...)"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r7, r2)
            r2 = 0
            YF.I28 r7 = YF.Wre.t(r7, r2, r4, r2)
            androidx.media3.common.PlayerExtensionsKt$listen$2 r4 = new androidx.media3.common.PlayerExtensionsKt$listen$2
            r4.<init>(r5, r6, r2)
            r0.label = r3
            java.lang.Object r5 = GJW.Dsr.Uo(r7, r4, r0)
            if (r5 != r1) goto L78
        L77:
            return r1
        L78:
            kotlin.KotlinNothingValueException r5 = new kotlin.KotlinNothingValueException
            r5.<init>()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.common.PlayerExtensionsKt.listen(androidx.media3.common.Player, kotlin.jvm.functions.Function2, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:34:0x009d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [T, androidx.media3.common.PlayerListener] */
    public static final Object listenImpl(Player player, Function2<? super Player, ? super Player.Events, Unit> function2, Continuation<?> continuation) throws Throwable {
        C22451 c22451;
        final Ref.ObjectRef objectRef;
        PlayerListener playerListener;
        Throwable th;
        T t3;
        if (continuation instanceof C22451) {
            c22451 = (C22451) continuation;
            int i2 = c22451.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c22451.label = i2 - Integer.MIN_VALUE;
            } else {
                c22451 = new C22451(continuation);
            }
        } else {
            c22451 = new C22451(continuation);
        }
        Object obj = c22451.result;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c22451.label;
        PlayerListener playerListener2 = null;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            objectRef = new Ref.ObjectRef();
            try {
                c22451.L$0 = player;
                c22451.L$1 = function2;
                c22451.L$2 = objectRef;
                c22451.label = 1;
                GJW.eO eOVar = new GJW.eO(IntrinsicsKt.intercepted(c22451), 1);
                eOVar.e();
                objectRef.element = new PlayerListener(function2, eOVar);
                eOVar.J2(new Function1<Throwable, Unit>() { // from class: androidx.media3.common.PlayerExtensionsKt$listenImpl$2$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(Throwable th2) {
                        invoke2(th2);
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2(Throwable th2) {
                        PlayerListener playerListener3;
                        PlayerListener playerListener4 = objectRef.element;
                        if (playerListener4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException(ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
                            playerListener3 = null;
                        } else {
                            playerListener3 = playerListener4;
                        }
                        playerListener3.getIsCancelled().set(true);
                    }
                });
                T t4 = objectRef.element;
                if (t4 == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException(ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
                    playerListener = null;
                } else {
                    playerListener = (PlayerListener) t4;
                }
                player.addListener(playerListener);
                Object objWPU = eOVar.WPU();
                if (objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                    DebugProbesKt.probeCoroutineSuspended(c22451);
                }
                if (objWPU == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } catch (Throwable th2) {
                th = th2;
                t3 = objectRef.element;
                if (t3 == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException(ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
                } else {
                    playerListener2 = (PlayerListener) t3;
                }
                player.removeListener(playerListener2);
                throw th;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Ref.ObjectRef objectRef2 = (Ref.ObjectRef) c22451.L$2;
            Player player2 = (Player) c22451.L$0;
            try {
                ResultKt.throwOnFailure(obj);
                objectRef = objectRef2;
                player = player2;
            } catch (Throwable th3) {
                objectRef = objectRef2;
                player = player2;
                th = th3;
                t3 = objectRef.element;
                if (t3 == 0) {
                    Intrinsics.throwUninitializedPropertyAccessException(ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
                } else {
                    playerListener2 = (PlayerListener) t3;
                }
                player.removeListener(playerListener2);
                throw th;
            }
        }
        throw new KotlinNothingValueException();
    }
}
