.class public final Lcom/vega/gallery/player/VEPlayerFactoryApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/IVEPlayerFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createPlayer()Lcom/vega/gallery/player/VESinglePlayer;
    .locals 1

    new-instance v0, Lcom/vega/gallery/player/VESinglePlayer;

    invoke-direct {v0}, Lcom/vega/gallery/player/VESinglePlayer;-><init>()V

    return-object v0
.end method
