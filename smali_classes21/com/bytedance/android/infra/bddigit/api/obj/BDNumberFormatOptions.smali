.class public final Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Style;,
        Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;,
        Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;,
        Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Style;

.field public final b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

.field public final c:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;

.field public final d:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;-><init>(Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Style;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Style;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    sget-object p2, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    :cond_2
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Style;

    iput-object p1, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    iput-object p2, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->c:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;

    iput-object v2, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->d:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$RoundMode;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->a:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Style;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->b:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$Notation;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions;->c:Lcom/bytedance/android/infra/bddigit/api/obj/BDNumberFormatOptions$CompactDisplay;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
