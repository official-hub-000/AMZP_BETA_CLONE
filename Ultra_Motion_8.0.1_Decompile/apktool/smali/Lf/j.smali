.class public final LLf/j;
.super Ljava/lang/Object;

# interfaces
.implements LLf/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLf/j$j;
    }
.end annotation


# instance fields
.field private final n:Landroid/net/Uri;

.field private final rl:LFjR/C;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LFjR/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLf/j;->n:Landroid/net/Uri;

    iput-object p2, p0, LLf/j;->rl:LFjR/C;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object p1, p0, LLf/j;->n:Landroid/net/Uri;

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

    new-instance v0, LLf/qz;

    iget-object v1, p0, LLf/j;->rl:LFjR/C;

    invoke-virtual {v1}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1, p1}, Ls/ۜ۠ۧۧ;->ۛ۬ۢۡ(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v1

    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v1

    iget-object v2, p0, LLf/j;->rl:LFjR/C;

    invoke-virtual {v2}, LFjR/C;->Uo()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LBe4/j;

    invoke-direct {v3, p1}, LBe4/j;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, LBe4/P;->J2(Lokio/BufferedSource;Landroid/content/Context;LBe4/psW$j;)LBe4/psW;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-static {v2, p1}, LkYF/C;->mUb(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, LBe4/CN3;->O:LBe4/CN3;

    invoke-direct {v0, v1, p1, v2}, LLf/qz;-><init>(LBe4/psW;Ljava/lang/String;LBe4/CN3;)V

    return-object v0
.end method
