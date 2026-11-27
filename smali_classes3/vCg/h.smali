.class public final LvCg/h;
.super Ljava/lang/Object;

# interfaces
.implements LvCg/CU;


# instance fields
.field private hUw:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LvCg/h$xfY;

    invoke-direct {v0, p0}, LvCg/h$xfY;-><init>(LvCg/h;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static final synthetic cD(LvCg/h;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LvCg/h;->hUw:Landroid/app/Activity;

    return-void
.end method

.method public static final synthetic j(LvCg/h;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, LvCg/h;->hUw:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public hUw()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LvCg/h;->hUw:Landroid/app/Activity;

    return-object v0
.end method
