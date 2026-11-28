.class public final Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/singlefunc/SFMattingTab;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->a:Lcom/vega/edit/matting/singlefunc/SFMattingTab;

    iput-boolean p2, p0, Lcom/vega/edit/matting/singlefunc/SFMattingTabItem;->b:Z

    return-void
.end method
