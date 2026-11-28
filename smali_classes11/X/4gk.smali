.class public final synthetic LX/4gk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/promt/RecordPromptPanel;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/promt/RecordPromptPanel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gk;->a:Lcom/vega/edit/base/promt/RecordPromptPanel;

    iput-boolean p2, p0, LX/4gk;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/4gk;->a:Lcom/vega/edit/base/promt/RecordPromptPanel;

    iget-boolean v1, p0, LX/4gk;->b:Z

    iget-object v0, v0, Lcom/vega/edit/base/promt/RecordPromptPanel;->h:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0, v1}, Lcom/vega/ui/widget/ScrollTextView;->j(Z)V

    return-void
.end method
