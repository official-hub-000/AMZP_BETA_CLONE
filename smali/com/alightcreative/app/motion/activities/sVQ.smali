.class public final synthetic Lcom/alightcreative/app/motion/activities/sVQ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/sVQ;->j:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/sVQ;->j:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    check-cast p1, Lcom/alightcreative/app/motion/fonts/CU;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->m0(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Lcom/alightcreative/app/motion/fonts/CU;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
