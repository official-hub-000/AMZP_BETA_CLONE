.class public final synthetic Lcom/alightcreative/app/motion/activities/YPr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/fonts/w6;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/fonts/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/YPr;->n:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/YPr;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/YPr;->O:Lcom/alightcreative/app/motion/fonts/w6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/YPr;->n:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/YPr;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/YPr;->O:Lcom/alightcreative/app/motion/fonts/w6;

    check-cast p1, Lkotlin/Result;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->qm(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
