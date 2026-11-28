.class public final Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;Ljava/io/File;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$onBindViewHolder$2;->e:Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;

    iput-object p2, p0, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$onBindViewHolder$2;->f:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$onBindViewHolder$2;->e:Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;

    iget-object v1, v0, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;->k:Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$OnItemClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$onBindViewHolder$2;->f:Ljava/io/File;

    invoke-interface {v1, v0}, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$OnItemClickListener;->a(Ljava/io/File;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
