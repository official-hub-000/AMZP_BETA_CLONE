.class public final Lcom/vega/adeditor/component/dock/view/AdDockGroupView$customBackground$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/component/dock/view/AdDockGroupView$customBackground$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdDockGroupView$customBackground$2;

    invoke-direct {v0}, Lcom/vega/adeditor/component/dock/view/AdDockGroupView$customBackground$2;-><init>()V

    sput-object v0, Lcom/vega/adeditor/component/dock/view/AdDockGroupView$customBackground$2;->e:Lcom/vega/adeditor/component/dock/view/AdDockGroupView$customBackground$2;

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
    .locals 3

    new-instance v2, Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;

    const v1, 0x7f0606de

    const v0, 0x7f08016d

    invoke-direct {v2, v1, v1, v0}, Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;-><init>(III)V

    return-object v2
.end method
