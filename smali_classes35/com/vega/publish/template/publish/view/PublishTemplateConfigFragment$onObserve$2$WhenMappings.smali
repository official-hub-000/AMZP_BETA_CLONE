.class public final synthetic Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;->values()[Lcom/vega/templatepublish/viewmodel/PublishNavigateEvent;

    move-result-object v0

    array-length v0, v0

    new-array v3, v0, [I

    const/4 v2, 0x3

    :try_start_0
    const/4 v0, 0x1

    aput v0, v3, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const/4 v1, 0x2

    const/4 v0, 0x4

    aput v1, v3, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const/4 v0, 0x6

    aput v2, v3, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v3, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$2$WhenMappings;->a:[I

    return-void
.end method
