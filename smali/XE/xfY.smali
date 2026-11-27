.class public final LXE/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LXE/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXE/xfY$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Landroid/net/Uri;

.field private final j:LdhD/Enc;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LdhD/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXE/xfY;->hUw:Landroid/net/Uri;

    iput-object p2, p0, LXE/xfY;->j:LdhD/Enc;

    return-void
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object p1, p0, LXE/xfY;->hUw:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, "/"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LXE/D;

    iget-object v1, p0, LXE/xfY;->j:LdhD/Enc;

    invoke-virtual {v1}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lj9/BM;->T(Ljava/io/InputStream;)Lj9/PA;

    move-result-object v1

    invoke-static {v1}, Lj9/BM;->x(Lj9/PA;)Lj9/cY;

    move-result-object v1

    iget-object v2, p0, LXE/xfY;->j:LdhD/Enc;

    invoke-virtual {v2}, LdhD/Enc;->H()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LCnt/xfY;

    invoke-direct {v3, p1}, LCnt/xfY;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, LCnt/PA;->q(Lj9/cY;Landroid/content/Context;LCnt/mW$xfY;)LCnt/mW;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-static {v2, p1}, LQU/Enc;->uKP(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, LCnt/cY;->x:LCnt/cY;

    invoke-direct {v0, v1, p1, v2}, LXE/D;-><init>(LCnt/mW;Ljava/lang/String;LCnt/cY;)V

    return-object v0
.end method
