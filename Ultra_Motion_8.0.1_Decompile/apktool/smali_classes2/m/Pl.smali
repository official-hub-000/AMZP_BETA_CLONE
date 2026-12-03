.class public final synthetic Lm/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/Pl;->n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

    iput-object p2, p0, Lm/Pl;->t:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm/Pl;->n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

    iget-object v1, p0, Lm/Pl;->t:Ltu/Z;

    check-cast p1, Landroid/media/MediaPlayer;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/j;->ViF(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ltu/Z;Landroid/media/MediaPlayer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
