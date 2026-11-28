.class public final Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$2$addAccountUpdateListener$updateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$2;->a(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$2$addAccountUpdateListener$updateListener$1;->a:Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$2$addAccountUpdateListener$updateListener$1;->a:Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;->c()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$2$addAccountUpdateListener$updateListener$1;->a:Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;->h()V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask$injectGalleryInjectModule$2$addAccountUpdateListener$updateListener$1;->a:Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;->a()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method
