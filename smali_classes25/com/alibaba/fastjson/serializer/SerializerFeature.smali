.class public final enum Lcom/alibaba/fastjson/serializer/SerializerFeature;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/fastjson/serializer/SerializerFeature;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum BeanToArray:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum DisableCheckSpecialChar:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum DisableCircularReferenceDetect:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final EMPTY:[Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum NotWriteDefaultValue:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum NotWriteRootClassName:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum PrettyFormat:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum QuoteFieldNames:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum SkipTransientField:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum SortField:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum UseISO8601DateFormat:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum UseSingleQuotes:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum WriteClassName:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum WriteDateUseDateFormat:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum WriteEnumUsingToString:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum WriteMapNullValue:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum WriteNonStringKeyAsString:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum WriteNullBooleanAsFalse:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum WriteNullListAsEmpty:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum WriteNullNumberAsZero:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum WriteNullStringAsEmpty:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum WriteSlashAsSpecial:Lcom/alibaba/fastjson/serializer/SerializerFeature;

.field public static final enum WriteTabAsSpecial:Lcom/alibaba/fastjson/serializer/SerializerFeature;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v13, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v1, "QuoteFieldNames"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/alibaba/fastjson/serializer/SerializerFeature;->QuoteFieldNames:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v12, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v1, "UseSingleQuotes"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/alibaba/fastjson/serializer/SerializerFeature;->UseSingleQuotes:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v11, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v1, "WriteMapNullValue"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteMapNullValue:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v10, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v1, "WriteEnumUsingToString"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteEnumUsingToString:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v9, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v1, "UseISO8601DateFormat"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/alibaba/fastjson/serializer/SerializerFeature;->UseISO8601DateFormat:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v8, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v1, "WriteNullListAsEmpty"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteNullListAsEmpty:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v7, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v1, "WriteNullStringAsEmpty"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteNullStringAsEmpty:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v6, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v1, "WriteNullNumberAsZero"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteNullNumberAsZero:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v5, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v1, "WriteNullBooleanAsFalse"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteNullBooleanAsFalse:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v4, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v1, "SkipTransientField"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/alibaba/fastjson/serializer/SerializerFeature;->SkipTransientField:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v3, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v1, "SortField"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/alibaba/fastjson/serializer/SerializerFeature;->SortField:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v2, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v1, "WriteTabAsSpecial"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteTabAsSpecial:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v1, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v14, "PrettyFormat"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alibaba/fastjson/serializer/SerializerFeature;->PrettyFormat:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v24, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v15, "WriteClassName"

    const/16 v14, 0xd

    move-object/from16 v0, v24

    invoke-direct {v0, v15, v14}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v24, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteClassName:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v23, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v15, "DisableCircularReferenceDetect"

    const/16 v14, 0xe

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v14}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v23, Lcom/alibaba/fastjson/serializer/SerializerFeature;->DisableCircularReferenceDetect:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v22, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v15, "WriteSlashAsSpecial"

    const/16 v14, 0xf

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v22, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteSlashAsSpecial:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v21, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v15, "WriteDateUseDateFormat"

    const/16 v14, 0x10

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v21, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteDateUseDateFormat:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v20, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v15, "NotWriteRootClassName"

    const/16 v14, 0x11

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v20, Lcom/alibaba/fastjson/serializer/SerializerFeature;->NotWriteRootClassName:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v19, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v15, "DisableCheckSpecialChar"

    const/16 v14, 0x12

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v19, Lcom/alibaba/fastjson/serializer/SerializerFeature;->DisableCheckSpecialChar:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v18, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v15, "BeanToArray"

    const/16 v14, 0x13

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcom/alibaba/fastjson/serializer/SerializerFeature;->BeanToArray:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v17, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v15, "WriteNonStringKeyAsString"

    const/16 v14, 0x14

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/alibaba/fastjson/serializer/SerializerFeature;->WriteNonStringKeyAsString:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-instance v14, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const-string v15, "NotWriteDefaultValue"

    const/16 v16, 0x15

    move/from16 v0, v16

    invoke-direct {v14, v15, v0}, Lcom/alibaba/fastjson/serializer/SerializerFeature;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/alibaba/fastjson/serializer/SerializerFeature;->NotWriteDefaultValue:Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const/16 v0, 0x16

    new-array v15, v0, [Lcom/alibaba/fastjson/serializer/SerializerFeature;

    const/4 v0, 0x0

    aput-object v13, v15, v0

    const/4 v13, 0x1

    aput-object v12, v15, v13

    const/4 v12, 0x2

    aput-object v11, v15, v12

    const/4 v11, 0x3

    aput-object v10, v15, v11

    const/4 v10, 0x4

    aput-object v9, v15, v10

    const/4 v9, 0x5

    aput-object v8, v15, v9

    const/4 v8, 0x6

    aput-object v7, v15, v8

    const/4 v7, 0x7

    aput-object v6, v15, v7

    const/16 v6, 0x8

    aput-object v5, v15, v6

    const/16 v5, 0x9

    aput-object v4, v15, v5

    const/16 v4, 0xa

    aput-object v3, v15, v4

    const/16 v3, 0xb

    aput-object v2, v15, v3

    const/16 v2, 0xc

    aput-object v1, v15, v2

    const/16 v1, 0xd

    aput-object v24, v15, v1

    const/16 v1, 0xe

    aput-object v23, v15, v1

    const/16 v1, 0xf

    aput-object v22, v15, v1

    const/16 v1, 0x10

    aput-object v21, v15, v1

    const/16 v1, 0x11

    aput-object v20, v15, v1

    const/16 v1, 0x12

    aput-object v19, v15, v1

    const/16 v1, 0x13

    aput-object v18, v15, v1

    const/16 v1, 0x14

    aput-object v17, v15, v1

    aput-object v14, v15, v16

    sput-object v15, Lcom/alibaba/fastjson/serializer/SerializerFeature;->$VALUES:[Lcom/alibaba/fastjson/serializer/SerializerFeature;

    new-array v0, v0, [Lcom/alibaba/fastjson/serializer/SerializerFeature;

    sput-object v0, Lcom/alibaba/fastjson/serializer/SerializerFeature;->EMPTY:[Lcom/alibaba/fastjson/serializer/SerializerFeature;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    iput v1, p0, Lcom/alibaba/fastjson/serializer/SerializerFeature;->mask:I

    return-void
.end method

.method public static of([Lcom/alibaba/fastjson/serializer/SerializerFeature;)I
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v0, p0, v3

    iget v0, v0, Lcom/alibaba/fastjson/serializer/SerializerFeature;->mask:I

    or-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/fastjson/serializer/SerializerFeature;
    .locals 1

    const-class v0, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/alibaba/fastjson/serializer/SerializerFeature;

    return-object v0
.end method

.method public static values()[Lcom/alibaba/fastjson/serializer/SerializerFeature;
    .locals 1

    sget-object v0, Lcom/alibaba/fastjson/serializer/SerializerFeature;->$VALUES:[Lcom/alibaba/fastjson/serializer/SerializerFeature;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/fastjson/serializer/SerializerFeature;

    return-object v0
.end method
