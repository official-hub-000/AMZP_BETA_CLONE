.class public final Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$composeRes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartad/SmartAdTemplateParseHelper;->b(Lkotlinx/coroutines/CoroutineScope;Lcom/service/smartad/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartad/SmartAdTemplateParseHelper;

.field public final synthetic f:Lcom/service/smartad/SmartAdFeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/smartad/SmartAdTemplateParseHelper;Lcom/service/smartad/SmartAdFeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$composeRes$1;->e:Lcom/vega/smartad/SmartAdTemplateParseHelper;

    iput-object p2, p0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$composeRes$1;->f:Lcom/service/smartad/SmartAdFeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$composeRes$1;->f:Lcom/service/smartad/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/service/smartad/SmartAdFeedItem;->getIndex()I

    iget-object v0, p0, Lcom/vega/smartad/SmartAdTemplateParseHelper$parse$composeRes$1;->f:Lcom/service/smartad/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/service/smartad/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
