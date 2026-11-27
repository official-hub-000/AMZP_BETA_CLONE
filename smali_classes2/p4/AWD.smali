.class public final synthetic Lp4/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/AWD;->j:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lp4/AWD;->j:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    check-cast p1, Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;->Z5u(Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
