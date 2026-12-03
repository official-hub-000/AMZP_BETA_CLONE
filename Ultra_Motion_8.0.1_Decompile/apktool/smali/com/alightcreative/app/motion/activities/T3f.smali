.class public final synthetic Lcom/alightcreative/app/motion/activities/T3f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;

.field public final synthetic O:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/VS;

.field public final synthetic r:LLdY/Ml$j;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/VS;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;LLdY/Ml$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/T3f;->n:Lcom/alightcreative/app/motion/activities/VS;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/T3f;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/T3f;->O:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/T3f;->J2:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/T3f;->r:LLdY/Ml$j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/T3f;->n:Lcom/alightcreative/app/motion/activities/VS;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/T3f;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/T3f;->O:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/T3f;->J2:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/T3f;->r:LLdY/Ml$j;

    move-object v5, p1

    check-cast v5, Ljava/util/ArrayList;

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/VS;->Uo(Lcom/alightcreative/app/motion/activities/VS;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;LLdY/Ml$j;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
