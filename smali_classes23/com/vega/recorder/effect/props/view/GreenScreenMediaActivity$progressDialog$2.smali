.class public final Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$progressDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/LvProgressDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$progressDialog$2;->e:Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v2, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v3, p0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$progressDialog$2;->e:Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;

    const/4 v4, 0x0

    const/16 v8, 0x16

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v1, p0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$progressDialog$2;->e:Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    const v0, 0x7f12165d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    return-object v2
.end method
