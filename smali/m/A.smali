.class public final Lm/A;
.super Ljava/lang/Object;


# static fields
.field public static final cD:I

.field public static final hUw:Lm/A;

.field private static final j:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/A;

    invoke-direct {v0}, Lm/A;-><init>()V

    sput-object v0, Lm/A;->hUw:Lm/A;

    sget-object v0, Lm/A$xfY;->j:Lm/A$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, LS1F/Sq;->x(LS1F/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LS1F/EiH;

    move-result-object v0

    sput-object v0, Lm/A;->j:LS1F/EiH;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)Landroidx/activity/KLa;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.activity.compose.LocalOnBackPressedDispatcherOwner.<get-current> (BackHandler.kt:50)"

    const v2, -0x7b43639d

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lm/A;->j:LS1F/EiH;

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/activity/KLa;

    if-nez p2, :cond_1

    const p2, 0x206f5359

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->T()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Landroidx/activity/eWj;->hUw(Landroid/view/View;)Landroidx/activity/KLa;

    move-result-object p2

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_1
    const v0, 0x206f49c8

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_0
    if-nez p2, :cond_4

    const p2, 0x206f5b2c

    invoke-interface {p1, p2}, LS1F/Enc;->AI(I)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    :goto_1
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, p2, Landroidx/activity/KLa;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_2
    check-cast p2, Landroidx/activity/KLa;

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_3

    :cond_4
    const v0, 0x206f4a19

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    return-object p2
.end method
