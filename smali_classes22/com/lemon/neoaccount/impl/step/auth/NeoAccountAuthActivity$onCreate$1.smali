.class public final Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$onCreate$1;->e:Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity$onCreate$1;->e:Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;

    invoke-virtual {v0, p1}, Lcom/lemon/neoaccount/impl/step/auth/NeoAccountAuthActivity;->k1(Lcom/lemon/neoaccount/impl/step/auth/AuthStep$AuthResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
