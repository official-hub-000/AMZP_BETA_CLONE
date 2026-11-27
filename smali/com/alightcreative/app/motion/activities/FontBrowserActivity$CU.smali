.class public final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$CU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$xfY;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$xfY;->hUw()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$xfY;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$xfY;->hUw()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
