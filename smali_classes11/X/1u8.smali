.class public final synthetic LX/1u8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1u8;->a:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1u8;->a:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->q:Z

    return-void
.end method
