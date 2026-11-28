.class public final Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/actionsheet/CommonActionSheetItem;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/ui/actionsheet/CommonActionSheetDialog;",
            "Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ui/actionsheet/CommonActionSheetDialog;",
            "-",
            "Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/actionsheet/CommonActionSheetDialog;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
