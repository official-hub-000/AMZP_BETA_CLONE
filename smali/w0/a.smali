.class public final Lw0/a;
.super Ljava/lang/Object;


# static fields
.field public static final b:F


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    sput v0, Lw0/a;->b:F

    return-void
.end method

.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V
    .locals 1

    const-string v0, "projectManageRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/a;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    return-void
.end method
