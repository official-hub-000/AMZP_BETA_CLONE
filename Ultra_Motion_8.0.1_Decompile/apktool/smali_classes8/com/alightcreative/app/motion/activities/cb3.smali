.class public final synthetic Lcom/alightcreative/app/motion/activities/cb3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

.field public final synthetic t:Lkotlin/Result;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Lkotlin/Result;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/cb3;->n:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/cb3;->t:Lkotlin/Result;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/cb3;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/cb3;->n:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/cb3;->t:Lkotlin/Result;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/cb3;->O:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->ofS(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Lkotlin/Result;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
