.class public final Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$autoTestHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$autoTestHelper$2;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$autoTestHelper$2;->e:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditAutoTestHandler;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;)V

    return-object v1
.end method
