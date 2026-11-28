.class public final synthetic LX/1wf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;Landroid/view/Surface;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wf;->a:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

    iput-object p2, p0, LX/1wf;->b:Landroid/view/Surface;

    iput-wide p3, p0, LX/1wf;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1wf;->a:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

    iget-object v2, p0, LX/1wf;->b:Landroid/view/Surface;

    iget-wide v0, p0, LX/1wf;->c:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->a(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;Landroid/view/Surface;J)V

    return-void
.end method
