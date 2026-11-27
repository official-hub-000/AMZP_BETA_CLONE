.class public final LA0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:LA0/e;

.field public final c:Lb0/b;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/e;Lorg/apache/tika/fork/j;Lb0/b;)V
    .locals 0

    const-string p3, "editingProjectRepository"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "curveClipboardManager"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/d;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LA0/d;->b:LA0/e;

    iput-object p4, p0, LA0/d;->c:Lb0/b;

    return-void
.end method
