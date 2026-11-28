.class public final Lcom/vega/ui/actionsheet/ActionSheetBuilder;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/ui/actionsheet/OnItemClickListener;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/actionsheet/ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/actionsheet/ActionSheetBuilder;->b:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/actionsheet/ActionSheetBuilder;->c:Z

    return-void
.end method
