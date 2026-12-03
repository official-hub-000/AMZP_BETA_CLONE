.class public final synthetic Lcom/alightcreative/app/motion/activities/xwl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LSJ0/U4;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;


# direct methods
.method public synthetic constructor <init>(LSJ0/U4;Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/xwl;->n:LSJ0/U4;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/xwl;->t:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/xwl;->n:LSJ0/U4;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/xwl;->t:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->i(LSJ0/U4;Lcom/alightcreative/app/motion/activities/FontBrowserActivity;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
