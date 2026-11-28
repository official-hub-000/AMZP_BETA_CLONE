.class public final Lcom/vega/gallery/player/VESinglePlayer$setDataSource$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/player/VESinglePlayer;->h(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/player/VESinglePlayer;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/player/VESinglePlayer;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/player/VESinglePlayer$setDataSource$1;->e:Lcom/vega/gallery/player/VESinglePlayer;

    iput-object p2, p0, Lcom/vega/gallery/player/VESinglePlayer$setDataSource$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/player/VESinglePlayer$setDataSource$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/player/VESinglePlayer$setDataSource$1;->h:Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-class v4, Lcom/vega/gallery/player/VESinglePlayer;

    iget-object v0, p0, Lcom/vega/gallery/player/VESinglePlayer$setDataSource$1;->e:Lcom/vega/gallery/player/VESinglePlayer;

    iget-object v3, p0, Lcom/vega/gallery/player/VESinglePlayer$setDataSource$1;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/gallery/player/VESinglePlayer$setDataSource$1;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/gallery/player/VESinglePlayer$setDataSource$1;->h:Landroid/util/Size;

    monitor-enter v4

    :try_start_0
    iget-object v0, v0, Lcom/vega/gallery/player/VESinglePlayer;->a:Lcom/vega/gallery/player/VEPlaySession;

    invoke-virtual {v0, v3, v2, v1}, Lcom/vega/gallery/player/VEPlaySession;->a(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
