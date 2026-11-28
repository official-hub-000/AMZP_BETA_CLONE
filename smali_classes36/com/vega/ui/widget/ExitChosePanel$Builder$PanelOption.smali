.class public final Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/widget/ExitChosePanel$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PanelOption"
.end annotation


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:I

.field public final c:I

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;->a:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;->b:I

    iput p3, p0, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;->c:I

    iput-object p4, p0, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method
