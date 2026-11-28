.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult$Companion;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->a:Z

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->c:I

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TaskResult;->d:Ljava/lang/String;

    return-void
.end method
