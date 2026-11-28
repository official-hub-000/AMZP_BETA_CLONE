.class public final Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$dismissListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$PopupWindowActionListener;Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$OnItemClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$dismissListener$1;->a:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/digitalhuman/customize/menu/MenuItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu$dismissListener$1;->a:Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/menu/CustomizeOptionMenu;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
