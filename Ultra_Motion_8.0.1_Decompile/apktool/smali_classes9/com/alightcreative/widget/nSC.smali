.class public abstract Lcom/alightcreative/widget/nSC;
.super Ljava/lang/Object;


# static fields
.field private static final n:LaO/Pl;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LaO/Pl;

    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    new-instance v2, LHI0/Q;

    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, LHI0/Q;-><init>(Landroid/content/Context;)V

    invoke-static {}, LIvA/n;->rl()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LHI0/afx;->HI(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LaO/Pl;-><init>(Landroid/content/Context;LHI0/Q;Ljava/io/File;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/widget/nSC;->n:LaO/Pl;

    return-void
.end method

.method public static final synthetic n()LaO/Pl;
    .locals 1

    sget-object v0, Lcom/alightcreative/widget/nSC;->n:LaO/Pl;

    return-object v0
.end method
