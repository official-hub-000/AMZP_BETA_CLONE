.class public final Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;
.super Lcom/vega/nextfeed/action/BaseFeedAction;

# interfaces
.implements Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;


# instance fields
.field public final e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final f:I

.field public final g:Lcom/vega/nextfeed/core/model/NextModel;

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;ILcom/vega/nextfeed/core/model/NextModel;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/action/BaseFeedAction;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput p2, p0, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->f:I

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->g:Lcom/vega/nextfeed/core/model/NextModel;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->h:Ljava/lang/String;

    iput p5, p0, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->i:I

    return-void
.end method


# virtual methods
.method public final b(J)Z
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker$DefaultImpls;->b(Lcom/vega/feedx/nativefeed/action/ICategorySceneChecker;J)Z

    move-result v0

    return v0
.end method

.method public final getScene()Lcom/vega/feedx/nativefeed/action/CategoryScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    return-object v0
.end method
