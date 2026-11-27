.class public final LP0/p;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/unityae/api/UnityAeGLCallback;


# instance fields
.field public final synthetic a:LP0/q;


# direct methods
.method public constructor <init>(LP0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/p;->a:LP0/q;

    return-void
.end method


# virtual methods
.method public final glInitSharedContext(Landroid/opengl/EGLContext;)V
    .locals 0

    invoke-static {p0, p1}, Lus/pinguo/unityae/api/UnityAeGLCallback$DefaultImpls;->glInitSharedContext(Lus/pinguo/unityae/api/UnityAeGLCallback;Landroid/opengl/EGLContext;)V

    return-void
.end method

.method public final glReportFinalTexture()V
    .locals 1

    iget-object p0, p0, LP0/p;->a:LP0/q;

    iget-object v0, p0, LP0/q;->h:Lt/h;

    invoke-virtual {v0}, Lt/h;->k()V

    iget-object p0, p0, LP0/q;->h:Lt/h;

    iget-object v0, p0, Lt/h;->e:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt/h;->g:Lt/g;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
