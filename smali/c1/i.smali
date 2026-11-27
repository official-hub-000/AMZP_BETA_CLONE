.class public final Lc1/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lb0/b;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lorg/apache/tika/fork/j;Lb0/b;)V
    .locals 0

    const-string p2, "editingProjectRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "curveClipboardManager"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/i;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p3, p0, Lc1/i;->b:Lb0/b;

    return-void
.end method
