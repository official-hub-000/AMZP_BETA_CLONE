.class public final LPI/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LPI/w6;


# instance fields
.field private n:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPI/Ml$j;

    invoke-direct {v0, p0}, LPI/Ml$j;-><init>(LPI/Ml;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static final synthetic rl(LPI/Ml;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, LPI/Ml;->n:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic t(LPI/Ml;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LPI/Ml;->n:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public n()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LPI/Ml;->n:Landroid/app/Activity;

    return-object v0
.end method
