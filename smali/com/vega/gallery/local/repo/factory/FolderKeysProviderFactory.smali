.class public final Lcom/vega/gallery/local/repo/factory/FolderKeysProviderFactory;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/factory/FolderKeysProviderFactory;->a:Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;

    return-void
.end method
