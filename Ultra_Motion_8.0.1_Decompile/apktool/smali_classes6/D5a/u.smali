.class public final synthetic LD5a/u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Ltu/Z;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/mediabrowser/n;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;Lcom/alightcreative/app/motion/activities/mediabrowser/n;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/u;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    iput-object p2, p0, LD5a/u;->t:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

    iput-object p3, p0, LD5a/u;->O:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LD5a/u;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    iget-object v1, p0, LD5a/u;->t:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

    iget-object v2, p0, LD5a/u;->O:Ltu/Z;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;->F(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;Lcom/alightcreative/app/motion/activities/mediabrowser/n;Ltu/Z;JJ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
