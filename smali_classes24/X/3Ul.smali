.class public final synthetic LX/3Ul;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/ExpandableTextContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/ExpandableTextContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ul;->a:Lcom/vega/ui/ExpandableTextContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3Ul;->a:Lcom/vega/ui/ExpandableTextContainer;

    invoke-static {v0}, Lcom/vega/ui/ExpandableTextContainer;->a(Lcom/vega/ui/ExpandableTextContainer;)V

    return-void
.end method
