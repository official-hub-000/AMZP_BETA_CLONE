.class public interface abstract Lcom/bytedance/ies/painter/sdk/view/IPainterRender;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/bytedance/ies/painter/sdk/jni/IJniInterfaceCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A2(Lcom/xt/retouch/painter/api/BothSceneTextureReuseConfig;)V
.end method

.method public abstract B2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
.end method

.method public abstract C2(Lcom/xt/retouch/painter/model/painter/PainterParams;)V
.end method

.method public abstract D2(Lcom/xt/retouch/painter/api/HighResAndMemOptConfig;)V
.end method

.method public abstract E2(Z)V
.end method

.method public abstract L()Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract M()V
.end method

.method public abstract M1(Z)V
.end method

.method public abstract Q()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract Q0(Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;)V
.end method

.method public abstract Z(Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract g2()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h2(Z)V
.end method

.method public abstract i(Lkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract i1(Z)V
.end method

.method public abstract i2()Z
.end method

.method public abstract j2()V
.end method

.method public abstract k2()Z
.end method

.method public abstract l2(Ljava/lang/String;)V
.end method

.method public abstract m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
.end method

.method public abstract n(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract n2(Z)V
.end method

.method public abstract o2()V
.end method

.method public abstract p(J)V
.end method

.method public abstract q2()V
.end method

.method public abstract r2(Ljava/lang/String;)V
.end method

.method public abstract requestRender()V
.end method

.method public abstract s1(Z)V
.end method

.method public abstract s2(Lcom/xt/retouch/painter/api/TextureCacheConfig;)V
.end method

.method public abstract t2(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract u()V
.end method

.method public abstract v(Z)V
.end method

.method public abstract v2(Ljava/lang/String;)V
.end method

.method public abstract w()Z
.end method

.method public abstract y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract z2(Ljava/lang/String;)V
.end method
