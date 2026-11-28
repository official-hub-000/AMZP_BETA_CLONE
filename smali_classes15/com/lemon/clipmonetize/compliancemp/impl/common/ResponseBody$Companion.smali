.class public final Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlinx/serialization/internal/GeneratedSerializer;)Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$$serializer;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$$serializer;

    invoke-direct {v0, p0}, Lcom/lemon/clipmonetize/compliancemp/impl/common/ResponseBody$$serializer;-><init>(Lkotlinx/serialization/internal/GeneratedSerializer;)V

    return-object v0
.end method
