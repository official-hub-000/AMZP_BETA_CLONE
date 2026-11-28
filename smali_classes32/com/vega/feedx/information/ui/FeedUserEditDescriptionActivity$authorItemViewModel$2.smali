.class public final Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity$authorItemViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity$authorItemViewModel$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_information_ui_FeedUserEditDescriptionActivity$authorItemViewModel$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity$authorItemViewModel$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity;

    invoke-static {v2}, Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity$authorItemViewModel$2;->INVOKEVIRTUAL_com_vega_feedx_information_ui_FeedUserEditDescriptionActivity$authorItemViewModel$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "author"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/bean/Author;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/main/bean/Author;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/bean/Author;->Companion:Lcom/vega/feedx/main/bean/Author$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/bean/Author;->EmptyAuthor:Lcom/vega/feedx/main/bean/Author;

    :cond_1
    iput-object v1, v2, Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity;->s:Lcom/vega/feedx/main/bean/Author;

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity$authorItemViewModel$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity;

    iget-object v0, v0, Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity;->s:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity$authorItemViewModel$2;->e:Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity;

    iget-object v8, v0, Lcom/vega/feedx/information/ui/FeedUserEditDescriptionActivity;->s:Lcom/vega/feedx/main/bean/Author;

    const/4 v9, 0x7

    move-object v5, v4

    invoke-static/range {v3 .. v9}, Lcom/vega/feedx/main/model/AuthorItemState;->h(Lcom/vega/feedx/main/model/AuthorItemState;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/Author;I)Lcom/vega/feedx/main/model/AuthorItemState;

    move-result-object v0

    return-object v0
.end method
