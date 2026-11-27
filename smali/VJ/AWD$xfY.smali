.class public final LVJ/AWD$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVJ/AWD;->E(LVJ/Zv9;)Ljava/lang/String;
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

    check-cast p1, LVJ/Zv9$xfY;

    iget-object p1, p1, LVJ/Zv9$xfY;->hUw:Ljava/lang/String;

    check-cast p2, LVJ/Zv9$xfY;

    iget-object p2, p2, LVJ/Zv9$xfY;->hUw:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
