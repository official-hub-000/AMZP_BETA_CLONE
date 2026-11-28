.class public final Lcom/vega/business/ad/view/AdDislikeDialog$onClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/view/AdDislikeDialog;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/view/AdDislikeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/view/AdDislikeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/view/AdDislikeDialog$onClick$1;->e:Lcom/vega/business/ad/view/AdDislikeDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/business/ad/view/AdDislikeDialog$onClick$1;->e:Lcom/vega/business/ad/view/AdDislikeDialog;

    const-string v0, "qa_open"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/view/AdDislikeDialog;->k(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
