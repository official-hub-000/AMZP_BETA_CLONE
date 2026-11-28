.class public final Lcom/bytedance/tux/sheet/calendar/TuxCalendarRangePickerFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/bytedance/tux/navigation/ITuxNavActionsProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/calendar/TuxCalendarRangePickerFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:I

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarRangePickerFragment$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/sheet/calendar/TuxCalendarRangePickerFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/3VV;

    invoke-direct {v0}, LX/3VV;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarRangePickerFragment;->b:Lkotlin/Lazy;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    return-void
.end method


# virtual methods
.method public final Z2()Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;
    .locals 5

    new-instance v4, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;-><init>()V

    new-instance v1, Lcom/bytedance/tux/navigation/action/TitleNavCenter;

    invoke-direct {v1}, Lcom/bytedance/tux/navigation/action/TitleNavCenter;-><init>()V

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->b:Ljava/lang/CharSequence;

    iput-object v1, v4, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->c:Lcom/bytedance/tux/navigation/action/NavCenter;

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/bytedance/tux/navigation/action/NavAction;

    new-instance v2, Lcom/bytedance/tux/navigation/action/IconNavAction;

    invoke-direct {v2}, Lcom/bytedance/tux/navigation/action/IconNavAction;-><init>()V

    iget v1, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarRangePickerFragment;->a:I

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/tux/navigation/action/IconNavAction;->d:Lkotlin/jvm/functions/Function1;

    iput v1, v2, Lcom/bytedance/tux/navigation/action/IconNavAction;->b:I

    new-instance v0, LX/3Vg;

    invoke-direct {v0, p0}, LX/3Vg;-><init>(Lcom/bytedance/tux/sheet/calendar/TuxCalendarRangePickerFragment;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/navigation/action/IconNavAction;->a(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->a([Lcom/bytedance/tux/navigation/action/NavAction;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->e:Ljava/lang/Integer;

    return-object v4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    const/16 v0, 0xb

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const v0, 0x7f040073

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarRangePickerFragment;->a:I

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f0c0005

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0907dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0907a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-object v1

    nop

    :array_0
    .array-data 4
        0x7f0400e4
        0x7f0400e5
        0x7f0400e6
        0x7f0400e7
        0x7f0400e8
        0x7f0400e9
        0x7f0400ea
        0x7f0400eb
        0x7f0400ec
        0x7f0400ed
        0x7f0400ee
    .end array-data
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
