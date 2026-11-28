.class public final Lcom/vega/nextfeed/component/BaseNativeFeedComponent$templateFeedContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/component/BaseNativeFeedComponent;-><init>(Landroid/view/View;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/nextfeed/context/ITemplateFeedContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nextfeed/component/BaseNativeFeedComponent;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/component/BaseNativeFeedComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nextfeed/component/BaseNativeFeedComponent$templateFeedContext$2;->e:Lcom/vega/nextfeed/component/BaseNativeFeedComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/component/BaseNativeFeedComponent$templateFeedContext$2;->e:Lcom/vega/nextfeed/component/BaseNativeFeedComponent;

    iget-object v0, v0, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->e:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/vega/nextfeed/utils/ExtensionToolKt;->d(Landroidx/fragment/app/Fragment;)Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    return-object v0
.end method
