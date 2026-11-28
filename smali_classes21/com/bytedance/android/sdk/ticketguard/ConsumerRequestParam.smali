.class public Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;
.super Lcom/bytedance/android/sdk/ticketguard/RequestParam;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "x-tt-token"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/android/sdk/ticketguard/RequestParam;-><init>(Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v1, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->e:Ljava/lang/String;

    iput-boolean p4, v1, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->f:Z

    iput-boolean p5, v1, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->g:Z

    return-void
.end method
