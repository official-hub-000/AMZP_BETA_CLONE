.class public interface abstract Lcom/vega/infrastructure/extensions/ICancelable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/infrastructure/extensions/ICancelable$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/infrastructure/extensions/ICancelable$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/extensions/ICancelable$Companion;->a:Lcom/vega/infrastructure/extensions/ICancelable$Companion;

    sput-object v0, Lcom/vega/infrastructure/extensions/ICancelable;->a:Lcom/vega/infrastructure/extensions/ICancelable$Companion;

    return-void
.end method


# virtual methods
.method public abstract cancel()V
.end method
