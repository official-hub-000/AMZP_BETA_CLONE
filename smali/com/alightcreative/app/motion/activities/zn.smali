.class public final synthetic Lcom/alightcreative/app/motion/activities/zn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Lkotlin/Result;

.field public final synthetic j:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Lkotlin/Result;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/zn;->j:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/zn;->cD:Lkotlin/Result;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/zn;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/zn;->j:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/zn;->cD:Lkotlin/Result;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/zn;->x:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->Zk(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Lkotlin/Result;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
