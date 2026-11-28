.class public final Lcom/lemon/clipmonetize/Commerce;
.super Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;


# static fields
.field public static final p:Lcom/lemon/clipmonetize/Commerce;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/Commerce;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/Commerce;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;-><init>()V

    return-void
.end method
