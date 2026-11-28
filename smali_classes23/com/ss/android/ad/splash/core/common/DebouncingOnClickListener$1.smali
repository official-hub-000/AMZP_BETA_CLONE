.class public Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener$1;->this$0:Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener$1;->this$0:Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ad/splash/core/common/DebouncingOnClickListener;->mIsEnable:Z

    return-void
.end method
