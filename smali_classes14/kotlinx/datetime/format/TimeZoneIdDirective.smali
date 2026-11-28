.class public final Lkotlinx/datetime/format/TimeZoneIdDirective;
.super Lkotlinx/datetime/internal/format/StringFieldFormatDirective;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/datetime/internal/format/StringFieldFormatDirective<",
        "Lkotlinx/datetime/format/DateTimeComponentsContents;",
        ">;"
    }
.end annotation


# instance fields
.field public final knownZones:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/datetime/format/DateTimeComponentsKt;->getTimeZoneField()Lkotlinx/datetime/internal/format/GenericFieldSpec;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lkotlinx/datetime/internal/format/StringFieldFormatDirective;-><init>(Lkotlinx/datetime/internal/format/FieldSpec;Ljava/util/Set;)V

    iput-object p1, p0, Lkotlinx/datetime/format/TimeZoneIdDirective;->knownZones:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlinx/datetime/format/TimeZoneIdDirective;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/format/TimeZoneIdDirective;

    iget-object v1, p1, Lkotlinx/datetime/format/TimeZoneIdDirective;->knownZones:Ljava/util/Set;

    iget-object v0, p0, Lkotlinx/datetime/format/TimeZoneIdDirective;->knownZones:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getBuilderRepresentation()Ljava/lang/String;
    .locals 1

    const-string v0, "timeZoneId()"

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lkotlinx/datetime/format/TimeZoneIdDirective;->knownZones:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    return v0
.end method
