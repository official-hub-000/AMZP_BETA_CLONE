.class public final Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/libcutsame/edit/materialsort/MaterialSortCallback;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lcom/vega/libcutsame/edit/materialsort/SmartTemplateMaterialSortBusinessImpl$createMaterialSortConfig$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->c:Lcom/vega/libcutsame/edit/materialsort/MaterialSortCallback;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->d:Z

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->f:Z

    const v0, 0x7f12004d

    iput v0, p0, Lcom/vega/libcutsame/edit/materialsort/MaterialSortConfig;->g:I

    return-void
.end method
