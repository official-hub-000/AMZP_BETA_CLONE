.class public final synthetic LX/3RU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/shadow/text/TypefaceCache$TypefaceListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RU;->a:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    return-void
.end method


# virtual methods
.method public final onTypefaceUpdate(Landroid/graphics/Typeface;I)V
    .locals 1

    iget-object v0, p0, LX/3RU;->a:Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;

    invoke-static {v0, p1, p2}, Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;->d(Lcom/bytedance/ies/xelement/pickview/LynxPickerViewColumn;Landroid/graphics/Typeface;I)V

    return-void
.end method
