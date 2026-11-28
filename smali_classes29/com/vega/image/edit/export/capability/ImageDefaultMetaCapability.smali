.class public final Lcom/vega/image/edit/export/capability/ImageDefaultMetaCapability;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/export/capability/IImageMetaCapabilityCollector;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "image_default"

    iput-object v0, p0, Lcom/vega/image/edit/export/capability/ImageDefaultMetaCapability;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "capcut_photo_editor"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/export/capability/ImageDefaultMetaCapability;->a:Ljava/lang/String;

    return-object v0
.end method
