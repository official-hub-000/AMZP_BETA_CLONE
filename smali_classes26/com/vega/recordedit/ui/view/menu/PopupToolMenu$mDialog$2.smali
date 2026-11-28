.class public final Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$mDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;-><init>(Landroid/view/View;Landroid/view/View;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/PopupWindow;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$mDialog$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$mDialog$2;

    invoke-direct {v0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$mDialog$2;-><init>()V

    sput-object v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$mDialog$2;->e:Lcom/vega/recordedit/ui/view/menu/PopupToolMenu$mDialog$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroid/widget/PopupWindow;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/PopupWindow;-><init>(II)V

    return-object v1
.end method
