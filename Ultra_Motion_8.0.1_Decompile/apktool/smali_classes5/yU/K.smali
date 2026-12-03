.class public final synthetic LyU/K;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lyc/J;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;


# direct methods
.method public synthetic constructor <init>(Lyc/J;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyU/K;->n:Lyc/J;

    iput-object p2, p0, LyU/K;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LyU/K;->n:Lyc/J;

    iget-object v1, p0, LyU/K;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->iV(Lyc/J;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
