.class public final synthetic Lyc/oXP;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LSJ0/Wre;

.field public final synthetic t:Lyc/Y5;


# direct methods
.method public synthetic constructor <init>(LSJ0/Wre;Lyc/Y5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/oXP;->n:LSJ0/Wre;

    iput-object p2, p0, Lyc/oXP;->t:Lyc/Y5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/oXP;->n:LSJ0/Wre;

    iget-object v1, p0, Lyc/oXP;->t:Lyc/Y5;

    check-cast p1, Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;

    invoke-static {v0, v1, p1}, Lyc/Y5;->r(LSJ0/Wre;Lyc/Y5;Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
