.class public final synthetic LD5a/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:Z

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;


# direct methods
.method public synthetic constructor <init>(ZLcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD5a/h;->n:Z

    iput-object p2, p0, LD5a/h;->t:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    iput p3, p0, LD5a/h;->O:I

    iput p4, p0, LD5a/h;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LD5a/h;->n:Z

    iget-object v1, p0, LD5a/h;->t:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    iget v2, p0, LD5a/h;->O:I

    iget v3, p0, LD5a/h;->J2:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;->qm(ZLcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;IIZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
