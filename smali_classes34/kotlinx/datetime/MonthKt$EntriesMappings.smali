.class public final synthetic Lkotlinx/datetime/MonthKt$EntriesMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/MonthKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "EntriesMappings"
.end annotation


# static fields
.field public static final synthetic entries$0:LX/0mH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0mH<",
            "Ljava/time/Month;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/time/Month;->values()[Ljava/time/Month;

    move-result-object v0

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/MonthKt$EntriesMappings;->entries$0:LX/0mH;

    return-void
.end method
