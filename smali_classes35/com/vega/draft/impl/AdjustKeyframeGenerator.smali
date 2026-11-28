.class public final Lcom/vega/draft/impl/AdjustKeyframeGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/impl/IKeyframeGenerator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/draft/impl/IKeyframeGenerator<",
        "Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/draft/impl/AdjustKeyframeGenerator$adjustMetaTypes$2;->e:Lcom/vega/draft/impl/AdjustKeyframeGenerator$adjustMetaTypes$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/impl/AdjustKeyframeGenerator;->a:Lkotlin/Lazy;

    return-void
.end method
