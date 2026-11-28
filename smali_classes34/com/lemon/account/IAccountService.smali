.class public interface abstract Lcom/lemon/account/IAccountService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccessConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/IAccountService$Companion;,
        Lcom/lemon/account/IAccountService$DefaultImpls;,
        Lcom/lemon/account/IAccountService$LoginType;
    }
.end annotation


# virtual methods
.method public abstract A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
.end method

.method public abstract A0()Lcom/lemon/entity/Myself;
.end method

.method public abstract B()Z
.end method

.method public abstract B0()V
.end method

.method public abstract C(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/Myself;",
            "Lcom/lemon/entity/Myself;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract D0()V
.end method

.method public abstract E0()Lcom/lemon/entity/BusinessAccess;
.end method

.method public abstract F()Z
.end method

.method public abstract G0(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/util/Map;)V
.end method

.method public abstract J0()V
.end method

.method public abstract M0()V
.end method

.method public abstract N(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract O(Ljava/lang/String;)V
.end method

.method public abstract O0(Landroid/content/Context;Landroid/view/View;Landroid/graphics/Rect;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract P(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract S(Lcom/lemon/account/AccountUpdateListener;)V
.end method

.method public abstract T()V
.end method

.method public abstract Z(Lcom/lemon/account/AccountUpdateListener;)V
.end method

.method public abstract a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c()Z
.end method

.method public abstract c0()Lcom/lemon/entity/Access;
.end method

.method public abstract d(Z)V
.end method

.method public abstract d0(Lcom/lemon/account/AccountUpdateListener;)V
.end method

.method public abstract e0(Ljava/lang/String;)V
.end method

.method public abstract f0(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AuthResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g0(Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/account/view/LoginFragment;
.end method

.method public abstract getUserInfo()Lorg/json/JSONObject;
.end method

.method public abstract h()Z
.end method

.method public abstract h0(Lcom/vega/ui/IFragmentManagerProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/lemon/account/view/LoginFragment;
.end method

.method public abstract i()V
.end method

.method public abstract identity()Lcom/lemon/entity/Identity;
.end method

.method public abstract j(Landroidx/appcompat/app/AppCompatActivity;)Z
.end method

.method public abstract j0()V
.end method

.method public abstract k(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract m(Ljava/lang/String;)V
.end method

.method public abstract m0()Z
.end method

.method public abstract n(Ljava/lang/String;)V
.end method

.method public abstract n0(Lcom/vega/ui/accomponent/AcComponentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract o()V
.end method

.method public abstract permission()Lcom/lemon/entity/Permission;
.end method

.method public abstract r()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract s(Ljava/lang/String;)Lcom/vega/core/data/PlatFormEntity;
.end method

.method public abstract s0()Z
.end method

.method public abstract u(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract u0()Lcom/lemon/entity/BusinessUserWhiteList;
.end method

.method public abstract v()Z
.end method

.method public abstract w(Landroid/content/Context;)V
.end method

.method public abstract w0()Z
.end method

.method public abstract x0()V
.end method

.method public abstract y0()Ljava/lang/String;
.end method
