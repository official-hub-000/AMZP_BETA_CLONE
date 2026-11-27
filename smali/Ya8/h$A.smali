.class public final LYa8/h$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYa8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYa8/h$A$xfY;,
        LYa8/h$A$A;
    }
.end annotation


# static fields
.field public static final q:LYa8/h$A$A;


# instance fields
.field public final R6:Z

.field public final cD:LYa8/h$xfY;

.field public final hUw:Landroid/content/Context;

.field public final j:Ljava/lang/String;

.field public final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYa8/h$A$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYa8/h$A$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LYa8/h$A;->q:LYa8/h$A$A;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LYa8/h$xfY;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYa8/h$A;->hUw:Landroid/content/Context;

    iput-object p2, p0, LYa8/h$A;->j:Ljava/lang/String;

    iput-object p3, p0, LYa8/h$A;->cD:LYa8/h$xfY;

    iput-boolean p4, p0, LYa8/h$A;->x:Z

    iput-boolean p5, p0, LYa8/h$A;->R6:Z

    return-void
.end method

.method public static final hUw(Landroid/content/Context;)LYa8/h$A$xfY;
    .locals 1

    sget-object v0, LYa8/h$A;->q:LYa8/h$A$A;

    invoke-virtual {v0, p0}, LYa8/h$A$A;->hUw(Landroid/content/Context;)LYa8/h$A$xfY;

    move-result-object p0

    return-object p0
.end method
