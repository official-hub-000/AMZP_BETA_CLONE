.class public abstract Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;
.super Lcom/vega/gallery/api/local/repo/LocalMediaAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/api/local/repo/LocalMediaAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LoadAction"
.end annotation


# instance fields
.field public final b:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final c:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/gallery/api/local/repo/LocalMediaAction;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->b:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p3, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->c:[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput p4, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->d:I

    iput-object p5, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$LoadAction;->e:Ljava/lang/String;

    return-void
.end method
