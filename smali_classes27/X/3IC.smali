.class public final synthetic LX/3IC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/GroupNameSelectorLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/GroupNameSelectorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IC;->a:Lcom/vega/ui/GroupNameSelectorLayout;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LX/3IC;->a:Lcom/vega/ui/GroupNameSelectorLayout;

    invoke-static {v0}, Lcom/vega/ui/GroupNameSelectorLayout;->setGroupNameList$lambda$0(Lcom/vega/ui/GroupNameSelectorLayout;)V

    return-void
.end method
