.class public final Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

.field public static final b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyServiceImpl;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
