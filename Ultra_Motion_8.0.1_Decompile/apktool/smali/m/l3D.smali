.class public final synthetic Lm/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/audiobrowser/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/l3D;->n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lm/l3D;->n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/j;->WPU(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Landroid/media/MediaPlayer;)V

    return-void
.end method
