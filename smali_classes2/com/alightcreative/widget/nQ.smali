.class public abstract Lcom/alightcreative/widget/nQ;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LW9R/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LW9R/Zv9;

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    new-instance v2, LFKt/Sq;

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LFKt/Tn;->pM1(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LW9R/Zv9;-><init>(Landroid/content/Context;LFKt/Sq;Ljava/io/File;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/widget/nQ;->hUw:LW9R/Zv9;

    return-void
.end method

.method public static final synthetic hUw()LW9R/Zv9;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/nQ;->hUw:LW9R/Zv9;

    return-object v0
.end method
