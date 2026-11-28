.class public interface abstract Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;->a:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;

    sput-object v0, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;->a:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            "Landroid/database/Cursor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
