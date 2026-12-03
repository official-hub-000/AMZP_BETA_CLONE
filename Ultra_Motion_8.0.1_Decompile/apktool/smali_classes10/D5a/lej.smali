.class public final synthetic LD5a/lej;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Ltu/Z;

.field public final synthetic O:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;Lkotlin/jvm/internal/Ref$LongRef;Lcom/alightcreative/app/motion/activities/mediabrowser/n;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/lej;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    iput-object p2, p0, LD5a/lej;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, LD5a/lej;->O:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

    iput-object p4, p0, LD5a/lej;->J2:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LD5a/lej;->n:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;

    iget-object v1, p0, LD5a/lej;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, LD5a/lej;->O:Lcom/alightcreative/app/motion/activities/mediabrowser/n;

    iget-object v3, p0, LD5a/lej;->J2:Ltu/Z;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;->kSg(Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser;Lkotlin/jvm/internal/Ref$LongRef;Lcom/alightcreative/app/motion/activities/mediabrowser/n;Ltu/Z;Landroid/view/View;)V

    return-void
.end method
