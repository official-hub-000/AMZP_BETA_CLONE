.class public final synthetic Lcom/alightcreative/app/motion/activities/yU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/yU;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/yU;->t:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/yU;->O:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/yU;->n:Ljava/util/List;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/yU;->t:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/yU;->O:Landroidx/appcompat/app/AlertDialog;

    check-cast p1, Lkotlin/Unit;

    invoke-static {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->a63(Ljava/util/List;Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Landroidx/appcompat/app/AlertDialog;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
