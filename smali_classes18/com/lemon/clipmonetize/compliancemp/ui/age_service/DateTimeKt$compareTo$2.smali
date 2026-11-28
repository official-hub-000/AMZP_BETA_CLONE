.class public final synthetic Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$2;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->c(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$2;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$2;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$2;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt$compareTo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    const-string v2, "getMonthNumber()I"

    const/4 v1, 0x0

    const-string v0, "monthNumber"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    iget v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
