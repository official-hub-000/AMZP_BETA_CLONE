.class public final Lcom/vega/edit/editpage/controller/BaseEditExportController$export$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/BaseEditExportController;->d0(ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/BaseEditExportController;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/BaseEditExportController;ZZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$1;->e:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    iput-boolean p2, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$1;->e:Lcom/vega/edit/editpage/controller/BaseEditExportController;

    iget-boolean v3, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$1;->f:Z

    iget-boolean v2, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$1;->g:Z

    iget-boolean v1, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$1;->h:Z

    iget-boolean v0, p0, Lcom/vega/edit/editpage/controller/BaseEditExportController$export$1;->i:Z

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/editpage/controller/BaseEditExportController;->g0(Lcom/vega/edit/editpage/controller/BaseEditExportController;ZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
