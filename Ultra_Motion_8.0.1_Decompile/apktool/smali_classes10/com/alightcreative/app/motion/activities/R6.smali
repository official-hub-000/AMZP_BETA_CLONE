.class public final Lcom/alightcreative/app/motion/activities/R6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field private final n:Landroid/app/Dialog;

.field private final t:LSJ0/OU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/R6;->۫ۛ۫ۘ()V

    return-void
.end method

.method private constructor <init>(Landroid/app/Dialog;)V
    .locals 7

    move-object/16 v3, p0

    move-object/16 v4, p1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/16 v5, v3

    move-object/16 v6, v4

    invoke-static/range {v5 .. v6}, Lcom/alightcreative/app/motion/activities/R6;->ۡۢ۬ۜ(Lcom/alightcreative/app/motion/activities/R6;Landroid/app/Dialog;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    move-object/16 v3, p0

    move-object/16 v4, p1

    const-string v0, "6NpIOIjqtdwwN3S79Yombw+BUOQlXKw/wiq5lK+eN7aGGm+LKmYycVttYKo9JlQJWAGPOc8B"

    invoke-static/range {v0 .. v0}, Ls/ۡۚۜۖ;->ۖۖ۫۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7e8ac980

    invoke-static/range {v2 .. v2}, Ls/ۡۚۜۖ;->ۢۗۡۙ(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/R6;-><init>(Landroid/app/Dialog;)V

    invoke-static {}, Lcom/alightcreative/app/motion/activities/R6;->ۛۤ۬۫()V

    return-void
.end method

.method public static native synthetic n(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/R6;Landroid/view/View;)V
.end method

.method private final native rl(Landroid/widget/Button;ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;
.end method

.method private static final native t(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/R6;Landroid/view/View;)V
.end method

.method private static native synthetic ۛۤ۬۫()V
.end method

.method private static native synthetic ۡۢ۬ۜ(Lcom/alightcreative/app/motion/activities/R6;Landroid/app/Dialog;)V
.end method

.method private static native synthetic ۫ۛ۫ۘ()V
.end method


# virtual methods
.method public final native J2(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;
.end method

.method public final native KN(Landroid/content/DialogInterface$OnDismissListener;)Lcom/alightcreative/app/motion/activities/R6;
.end method

.method public final native O(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/R6;
.end method

.method public final native Uo(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;
.end method

.method public native cancel()V
.end method

.method public native dismiss()V
.end method

.method public final native gh()V
.end method

.method public final native mUb(I)Lcom/alightcreative/app/motion/activities/R6;
.end method

.method public final native nr(I)Lcom/alightcreative/app/motion/activities/R6;
.end method

.method public final native xMQ(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;
.end method
