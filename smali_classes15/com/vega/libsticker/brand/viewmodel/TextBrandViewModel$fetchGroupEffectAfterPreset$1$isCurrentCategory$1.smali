.class public final Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1$isCurrentCategory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1$isCurrentCategory$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1$isCurrentCategory$1;->f:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1$isCurrentCategory$1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1$isCurrentCategory$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1$isCurrentCategory$1;->f:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
