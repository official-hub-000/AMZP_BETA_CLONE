.class public final synthetic LX/3aq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aq;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3aq;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    nop

    invoke-static {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->setJSONData$lambda$3(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V

    return-void
.end method
