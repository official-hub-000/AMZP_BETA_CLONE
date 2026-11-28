.class public final Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final synthetic f:Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter$onBindViewHolder$1;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p2, p0, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

    iput-wide p3, p0, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter$onBindViewHolder$1;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter$onBindViewHolder$1;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->a:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v0}, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;

    iget-object v2, v0, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, Lcom/vega/edit/aivideoextend/view/AiExtendDurationAdapter$onBindViewHolder$1;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
