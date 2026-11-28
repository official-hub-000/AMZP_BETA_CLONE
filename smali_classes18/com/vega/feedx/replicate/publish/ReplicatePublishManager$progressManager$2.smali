.class public final Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2;

    invoke-direct {v0}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2;->e:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;

    sget-object v1, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2$1;->e:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$progressManager$2$1;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/libreplicatepublish/progress/ReplicateProgressManager;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v2
.end method
