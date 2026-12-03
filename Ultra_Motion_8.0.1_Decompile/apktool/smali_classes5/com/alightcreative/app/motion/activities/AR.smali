.class public final synthetic Lcom/alightcreative/app/motion/activities/AR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/fonts/w6;

.field public final synthetic O:Lkotlin/Result;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Lkotlin/Result;Lcom/alightcreative/app/motion/fonts/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/AR;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/AR;->t:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/AR;->O:Lkotlin/Result;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/AR;->J2:Lcom/alightcreative/app/motion/fonts/w6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AR;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/AR;->t:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/AR;->O:Lkotlin/Result;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/AR;->J2:Lcom/alightcreative/app/motion/fonts/w6;

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->eWT(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Lkotlin/Result;Lcom/alightcreative/app/motion/fonts/w6;)V

    return-void
.end method
