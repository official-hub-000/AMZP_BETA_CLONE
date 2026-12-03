.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;
    }
.end annotation


# instance fields
.field private J2:I

.field private KN:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

.field private O:I

.field private Uo:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;II)V
    .locals 1

    const-string v0, "placement"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5, p6}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->O:I

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->J2:I

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->Uo:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->KN:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, -0x1

    if-eqz p8, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    sget-object p4, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    const/4 p5, -0x2

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move p7, v0

    :goto_0
    move p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move p7, p6

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;-><init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;II)V

    return-void
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->Uo:I

    return v0
.end method

.method public final KN()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->O:I

    return v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->J2:I

    return v0
.end method

.method public final Uo()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->KN:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    return-object v0
.end method

.method public final gh(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->KN:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j$j;

    return-void
.end method

.method public final mUb(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->Uo:I

    return-void
.end method

.method public final qie(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->O:I

    return-void
.end method

.method public final xMQ(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$j;->J2:I

    return-void
.end method
