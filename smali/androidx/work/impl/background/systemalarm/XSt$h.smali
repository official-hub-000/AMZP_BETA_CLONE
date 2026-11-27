.class public Landroidx/work/impl/background/systemalarm/XSt$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/background/systemalarm/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "h"
.end annotation


# instance fields
.field public final j:Landroidx/work/impl/background/systemalarm/XSt;


# direct methods
.method public constructor <init>(Landroidx/work/impl/background/systemalarm/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/XSt$h;->j:Landroidx/work/impl/background/systemalarm/XSt;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/XSt$h;->j:Landroidx/work/impl/background/systemalarm/XSt;

    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/XSt;->cD()V

    return-void
.end method
