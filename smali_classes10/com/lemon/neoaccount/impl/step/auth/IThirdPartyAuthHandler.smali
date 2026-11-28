.class public abstract Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler;->b:Lcom/lemon/neoaccount/impl/step/auth/IThirdPartyAuthHandler$AuthReq;

    return-void
.end method


# virtual methods
.method public abstract a(IILandroid/content/Intent;)V
.end method

.method public abstract b(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
