.class public final synthetic Landroidx/media3/extractor/ts/I28;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/container/ReorderingSeiMessageQueue$SeiConsumer;


# instance fields
.field public final synthetic n:Landroidx/media3/extractor/ts/SeiReader;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/extractor/ts/SeiReader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/ts/I28;->n:Landroidx/media3/extractor/ts/SeiReader;

    return-void
.end method


# virtual methods
.method public final consume(JLandroidx/media3/common/util/ParsableByteArray;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/ts/I28;->n:Landroidx/media3/extractor/ts/SeiReader;

    invoke-static {v0, p1, p2, p3}, Landroidx/media3/extractor/ts/SeiReader;->n(Landroidx/media3/extractor/ts/SeiReader;JLandroidx/media3/common/util/ParsableByteArray;)V

    return-void
.end method
