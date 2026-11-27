.class public final Lx2/e;
.super Lx2/c;


# instance fields
.field public final a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "resourceFolderProvider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/e;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    return-void

    :pswitch_0
    const-string p2, "resourceFolderProvider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/e;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
