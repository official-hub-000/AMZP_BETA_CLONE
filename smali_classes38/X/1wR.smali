.class public final synthetic LX/1wR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wR;->a:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iput-object p2, p0, LX/1wR;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1wR;->a:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iget-object v0, p0, LX/1wR;->b:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->a(Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;Landroid/app/Activity;)V

    return-void
.end method
