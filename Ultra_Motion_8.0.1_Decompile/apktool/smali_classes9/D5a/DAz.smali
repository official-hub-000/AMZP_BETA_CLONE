.class public final synthetic LD5a/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/mediabrowser/n;Lkotlin/jvm/internal/Ref$LongRef;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/DAz;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

    iput-object p2, p0, LD5a/DAz;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, LD5a/DAz;->O:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LD5a/DAz;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

    iget-object v1, p0, LD5a/DAz;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, LD5a/DAz;->O:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;->tFV(Lcom/alightcreative/app/motion/activities/mediabrowser/n;Lkotlin/jvm/internal/Ref$LongRef;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;J)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
