.class public Lcom/vega/recorder/scan/MyMediaActionSound$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/scan/MyMediaActionSound;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/scan/MyMediaActionSound;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/scan/MyMediaActionSound;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/scan/MyMediaActionSound$1;->a:Lcom/vega/recorder/scan/MyMediaActionSound;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 11

    iget-object v0, p0, Lcom/vega/recorder/scan/MyMediaActionSound$1;->a:Lcom/vega/recorder/scan/MyMediaActionSound;

    iget-object v4, v0, Lcom/vega/recorder/scan/MyMediaActionSound;->b:[Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;

    array-length v2, v4

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v3, v4, v1

    iget v0, v3, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->b:I

    if-eq v0, p2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    monitor-enter v3

    if-eqz p3, :cond_1

    :try_start_0
    iput v5, v3, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->c:I

    iput v5, v3, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->b:I

    monitor-exit v3

    return-void

    :cond_1
    iget v2, v3, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->c:I

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    goto :goto_1

    :cond_2
    iput v1, v3, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->c:I

    goto :goto_1

    :cond_3
    iget v5, v3, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->b:I

    iput v1, v3, Lcom/vega/recorder/scan/MyMediaActionSound$SoundState;->c:I

    :goto_1
    monitor-exit v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/scan/MyMediaActionSound$1;->a:Lcom/vega/recorder/scan/MyMediaActionSound;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/scan/MyMediaActionSound;->a()F

    move-result v6

    iget-object v0, p0, Lcom/vega/recorder/scan/MyMediaActionSound$1;->a:Lcom/vega/recorder/scan/MyMediaActionSound;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/scan/MyMediaActionSound;->a()F

    move-result v7

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v4, p1

    move v9, v8

    invoke-virtual/range {v4 .. v10}, Landroid/media/SoundPool;->play(IFFIIF)I

    :cond_4
    return-void
.end method
