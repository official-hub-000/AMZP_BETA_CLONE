.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/breadcrumbs/BreadcrumbHandler;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/common/p;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/n;->a:Lcom/google/firebase/crashlytics/internal/common/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/n;->a:Lcom/google/firebase/crashlytics/internal/common/p;

    iget-wide v2, p0, Lcom/google/firebase/crashlytics/internal/common/p;->d:J

    sub-long v6, v0, v2

    iget-object v5, p0, Lcom/google/firebase/crashlytics/internal/common/p;->h:Lcom/google/firebase/crashlytics/internal/common/m;

    iget-object p0, v5, Lcom/google/firebase/crashlytics/internal/common/m;->e:LA0/n;

    new-instance v4, LSa/a0;

    const/4 v9, 0x1

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, LSa/a0;-><init>(Ljava/lang/Object;JLjava/lang/String;I)V

    invoke-virtual {p0, v4}, LA0/n;->E(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    return-void
.end method
