.class public final synthetic LX/3RV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/pickview/listener/OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RV;->a:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    return-void
.end method


# virtual methods
.method public final onItemSelected(I)V
    .locals 1

    iget-object v0, p0, LX/3RV;->a:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    invoke-static {v0, p1}, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;->b(Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;I)V

    return-void
.end method
