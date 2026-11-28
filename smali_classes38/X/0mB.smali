.class public final synthetic LX/0mB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/log/EventSaver;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/log/EventSaver;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mB;->a:Lcom/ss/ttvideoengine/log/EventSaver;

    iput-object p2, p0, LX/0mB;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mB;->a:Lcom/ss/ttvideoengine/log/EventSaver;

    iget-object v0, p0, LX/0mB;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/log/EventSaver;->a(Lcom/ss/ttvideoengine/log/EventSaver;Ljava/lang/String;)V

    return-void
.end method
