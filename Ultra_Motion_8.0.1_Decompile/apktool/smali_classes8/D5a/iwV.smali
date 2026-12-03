.class public final synthetic LD5a/iwV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic O:Ltu/Z;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/mediabrowser/n;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;Lcom/alightcreative/app/motion/activities/mediabrowser/n;Ltu/Z;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/iwV;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    iput-object p2, p0, LD5a/iwV;->t:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

    iput-object p3, p0, LD5a/iwV;->O:Ltu/Z;

    iput-object p4, p0, LD5a/iwV;->J2:Lkotlin/jvm/internal/Ref$LongRef;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LD5a/iwV;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    iget-object v1, p0, LD5a/iwV;->t:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

    iget-object v2, p0, LD5a/iwV;->O:Ltu/Z;

    iget-object v3, p0, LD5a/iwV;->J2:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;->lLA(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;Lcom/alightcreative/app/motion/activities/mediabrowser/n;Ltu/Z;Lkotlin/jvm/internal/Ref$LongRef;Landroid/view/View;)V

    return-void
.end method
