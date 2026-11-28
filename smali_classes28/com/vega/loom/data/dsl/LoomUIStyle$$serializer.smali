.class public final synthetic Lcom/vega/loom/data/dsl/LoomUIStyle$$serializer;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/loom/data/dsl/LoomUIStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/vega/loom/data/dsl/LoomUIStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/loom/data/dsl/LoomUIStyle$$serializer;

.field public static final b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/vega/loom/data/dsl/LoomUIStyle$$serializer;

    invoke-direct {v3}, Lcom/vega/loom/data/dsl/LoomUIStyle$$serializer;-><init>()V

    sput-object v3, Lcom/vega/loom/data/dsl/LoomUIStyle$$serializer;->a:Lcom/vega/loom/data/dsl/LoomUIStyle$$serializer;

    new-instance v2, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const-string v1, "com.vega.loom.data.dsl.LoomUIStyle"

    const/16 v0, 0x42

    invoke-direct {v2, v1, v3, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    const-string v0, "width"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "minWidth"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "minHeight"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "maxWidth"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "maxHeight"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "top"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "right"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "bottom"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "left"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "display"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "zIndex"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "visibility"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "overflow"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "aspectRatio"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flexDirection"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "justifyContent"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "alignItems"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "alignContent"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "alignSelf"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flex"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flexWrap"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flexShrink"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flexBasis"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "flexGrow"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "gap"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "margin"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "marginTop"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "marginRight"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "marginBottom"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "marginLeft"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "marginHorizontal"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "marginVertical"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "padding"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "paddingTop"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "paddingRight"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "paddingBottom"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "paddingLeft"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "paddingHorizontal"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "paddingVertical"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "backgroundColor"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "color"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "opacity"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "borderRadius"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "borderTopLeftRadius"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "borderTopRightRadius"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "borderBottomRightRadius"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "borderBottomLeftRadius"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "borderWidth"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "borderTopWidth"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "borderRightWidth"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "borderBottomWidth"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "borderLeftWidth"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "borderColor"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "boxSizing"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fontSize"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fontWeight"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textAlign"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fontFamily"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "fontStyle"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "lineHeight"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textDecoration"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "textOverflow"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "whiteSpace"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    const-string v0, "maxLines"

    invoke-virtual {v2, v0, v1}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    sput-object v2, Lcom/vega/loom/data/dsl/LoomUIStyle$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x42

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x5

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v1, 0x7

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x8

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x9

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xa

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xb

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xc

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xd

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xe

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xf

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x10

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x11

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x12

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x13

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x14

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x15

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x16

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x17

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x18

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x19

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x1a

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x1b

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x1c

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x1d

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x1e

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x1f

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x20

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x21

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x22

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x23

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x24

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x25

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x26

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x27

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x28

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x29

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x2a

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x2b

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x2c

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x2d

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x2e

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x2f

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x30

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x31

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x32

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x33

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x34

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x35

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x36

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x37

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x38

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x39

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x3a

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x3b

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x3c

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x3d

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x3e

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x3f

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x40

    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x41

    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 144

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/loom/data/dsl/LoomUIStyle$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {v1, v12}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v11

    invoke-interface {v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v10

    const/4 v13, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/16 v14, 0x9

    const/16 v9, 0xa

    const/16 v0, 0xb

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/16 v15, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v8, 0x0

    if-eqz v10, :cond_0

    sget-object v10, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    invoke-interface {v11, v12, v1, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v11, v12, v2, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v11, v12, v3, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v11, v12, v4, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v11, v12, v5, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v11, v12, v13, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v73

    move-object/from16 v13, v73

    check-cast v13, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v73, v13

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v11, v12, v6, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v11, v12, v7, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v11, v12, v15, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v11, v12, v14, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v16, v14

    invoke-interface {v11, v12, v9, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v9, v23

    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v23, v9

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v72

    move-object/from16 v0, v72

    check-cast v0, Ljava/lang/String;

    move-object/from16 v72, v0

    const/16 v0, 0xc

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v71

    move-object/from16 v0, v71

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v71, v0

    const/16 v0, 0xd

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v69

    move-object/from16 v0, v69

    check-cast v0, Ljava/lang/String;

    move-object/from16 v69, v0

    const/16 v0, 0xe

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v68

    move-object/from16 v0, v68

    check-cast v0, Ljava/lang/String;

    move-object/from16 v68, v0

    const/16 v0, 0xf

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v67

    move-object/from16 v0, v67

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v67, v0

    const/16 v0, 0x10

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v66

    move-object/from16 v0, v66

    check-cast v0, Ljava/lang/String;

    move-object/from16 v66, v0

    const/16 v0, 0x11

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    move-object/from16 v0, v65

    check-cast v0, Ljava/lang/String;

    move-object/from16 v65, v0

    const/16 v0, 0x12

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v64

    move-object/from16 v0, v64

    check-cast v0, Ljava/lang/String;

    move-object/from16 v64, v0

    const/16 v0, 0x13

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    move-object/from16 v0, v63

    check-cast v0, Ljava/lang/String;

    move-object/from16 v63, v0

    const/16 v0, 0x14

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    move-object/from16 v0, v62

    check-cast v0, Ljava/lang/String;

    move-object/from16 v62, v0

    const/16 v0, 0x15

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v61

    move-object/from16 v0, v61

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v61, v0

    const/16 v0, 0x16

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v0, v60

    check-cast v0, Ljava/lang/String;

    move-object/from16 v60, v0

    const/16 v0, 0x17

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v0, v59

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v59, v0

    const/16 v0, 0x18

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    move-object/from16 v0, v58

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v58, v0

    const/16 v0, 0x19

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v57

    move-object/from16 v0, v57

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v57, v0

    const/16 v0, 0x1a

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    move-object/from16 v0, v56

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v56, v0

    const/16 v0, 0x1b

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v0, v55

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v55, v0

    const/16 v0, 0x1c

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    move-object/from16 v0, v54

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v54, v0

    const/16 v0, 0x1d

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v0, v53

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v53, v0

    const/16 v0, 0x1e

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v0, v52

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v52, v0

    const/16 v0, 0x1f

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v0, v51

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v51, v0

    const/16 v0, 0x20

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v0, v50

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v50, v0

    const/16 v0, 0x21

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v0, v49

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v49, v0

    const/16 v0, 0x22

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    move-object/from16 v0, v48

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v48, v0

    const/16 v0, 0x23

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v0, v47

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v47, v0

    const/16 v0, 0x24

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v46, v0

    const/16 v0, 0x25

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v0, v45

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v45, v0

    const/16 v0, 0x26

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v0, v44

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v44, v0

    const/16 v0, 0x27

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v43, v0

    const/16 v0, 0x28

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v42, v0

    const/16 v0, 0x29

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    check-cast v0, Ljava/lang/String;

    move-object/from16 v41, v0

    const/16 v0, 0x2a

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    check-cast v0, Ljava/lang/String;

    move-object/from16 v40, v0

    const/16 v0, 0x2b

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v39, v0

    const/16 v0, 0x2c

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v38, v0

    const/16 v0, 0x2d

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v37, v0

    const/16 v0, 0x2e

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v36, v0

    const/16 v0, 0x2f

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v35, v0

    const/16 v0, 0x30

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v34, v0

    const/16 v0, 0x31

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v33, v0

    const/16 v0, 0x32

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v32, v0

    const/16 v0, 0x33

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v31, v0

    const/16 v0, 0x34

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v30, v0

    const/16 v0, 0x35

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v29, v0

    const/16 v0, 0x36

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/String;

    move-object/from16 v28, v0

    const/16 v0, 0x37

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/String;

    move-object/from16 v27, v0

    const/16 v0, 0x38

    invoke-interface {v11, v12, v0, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v26, v0

    const/16 v0, 0x39

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    const/16 v0, 0x3a

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    const/16 v0, 0x3b

    invoke-interface {v11, v12, v0, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v9, 0x3c

    invoke-interface {v11, v12, v9, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v9, v22

    check-cast v9, Ljava/lang/String;

    move-object/from16 v22, v9

    const/16 v9, 0x3d

    invoke-interface {v11, v12, v9, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v9, v21

    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v21, v9

    const/16 v9, 0x3e

    invoke-interface {v11, v12, v9, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/String;

    move-object/from16 v20, v9

    const/16 v9, 0x3f

    invoke-interface {v11, v12, v9, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Ljava/lang/String;

    move-object/from16 v19, v9

    const/16 v9, 0x40

    invoke-interface {v11, v12, v9, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;

    move-object/from16 v18, v9

    const/16 v9, 0x41

    invoke-interface {v11, v12, v9, v10, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v17, v8

    const/4 v10, -0x1

    const/16 v77, 0x3

    const/4 v9, -0x1

    :goto_0
    invoke-interface {v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v74, Lcom/vega/loom/data/dsl/LoomUIStyle;

    move-object/from16 v79, v2

    move-object/from16 v80, v3

    move-object/from16 v81, v4

    move-object/from16 v82, v5

    move-object/from16 v83, v73

    move-object/from16 v84, v6

    move-object/from16 v85, v7

    move-object/from16 v86, v15

    move-object/from16 v87, v16

    move-object/from16 v88, v23

    move-object/from16 v89, v72

    move-object/from16 v90, v71

    move-object/from16 v91, v69

    move-object/from16 v92, v68

    move-object/from16 v93, v67

    move-object/from16 v94, v66

    move-object/from16 v95, v65

    move-object/from16 v96, v64

    move-object/from16 v97, v63

    move-object/from16 v98, v62

    move-object/from16 v99, v61

    move-object/from16 v100, v60

    move-object/from16 v101, v59

    move-object/from16 v102, v58

    move-object/from16 v103, v57

    move-object/from16 v104, v56

    move-object/from16 v105, v55

    move-object/from16 v106, v54

    move-object/from16 v107, v53

    move-object/from16 v108, v52

    move-object/from16 v109, v51

    move-object/from16 v110, v50

    move-object/from16 v111, v49

    move-object/from16 v112, v48

    move-object/from16 v113, v47

    move-object/from16 v114, v46

    move-object/from16 v115, v45

    move-object/from16 v116, v44

    move-object/from16 v117, v43

    move-object/from16 v118, v42

    move-object/from16 v119, v41

    move-object/from16 v120, v40

    move-object/from16 v121, v39

    move-object/from16 v122, v38

    move-object/from16 v123, v37

    move-object/from16 v124, v36

    move-object/from16 v125, v35

    move-object/from16 v126, v34

    move-object/from16 v127, v33

    move-object/from16 v128, v32

    move-object/from16 v129, v31

    move-object/from16 v130, v30

    move-object/from16 v131, v29

    move-object/from16 v132, v28

    move-object/from16 v133, v27

    move-object/from16 v134, v26

    move-object/from16 v135, v25

    move-object/from16 v136, v24

    move-object/from16 v137, v0

    move-object/from16 v138, v22

    move-object/from16 v139, v21

    move-object/from16 v140, v20

    move-object/from16 v141, v19

    move-object/from16 v142, v18

    move-object/from16 v143, v17

    move/from16 v75, v9

    move/from16 v76, v10

    move-object/from16 v78, v1

    invoke-direct/range {v74 .. v143}, Lcom/vega/loom/data/dsl/LoomUIStyle;-><init>(IIILkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Lkotlinx/serialization/json/JsonPrimitive;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonPrimitive;)V

    return-object v74

    :cond_0
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v77, 0x0

    const/16 v70, 0x1

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v27, v8

    move-object/from16 v21, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-object/from16 v22, v8

    move-object/from16 v25, v8

    move-object/from16 v28, v8

    move-object/from16 v17, v8

    move-object/from16 v24, v8

    move-object/from16 v19, v8

    move-object v6, v8

    move-object v7, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v23, v8

    move-object/from16 v72, v8

    move-object/from16 v71, v8

    move-object/from16 v69, v8

    move-object/from16 v67, v8

    move-object/from16 v66, v8

    move-object/from16 v65, v8

    move-object/from16 v64, v8

    move-object/from16 v63, v8

    move-object/from16 v62, v8

    move-object/from16 v56, v8

    move-object/from16 v55, v8

    move-object/from16 v54, v8

    move-object/from16 v53, v8

    move-object/from16 v52, v8

    move-object/from16 v51, v8

    move-object/from16 v50, v8

    move-object/from16 v49, v8

    move-object/from16 v48, v8

    move-object/from16 v47, v8

    move-object/from16 v46, v8

    move-object/from16 v45, v8

    move-object/from16 v44, v8

    move-object/from16 v42, v8

    move-object/from16 v41, v8

    move-object/from16 v40, v8

    move-object/from16 v39, v8

    move-object/from16 v38, v8

    move-object/from16 v37, v8

    move-object/from16 v73, v8

    move-object v1, v8

    move-object v2, v8

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object/from16 v68, v8

    move-object/from16 v57, v8

    move-object/from16 v36, v8

    move-object/from16 v35, v8

    move-object/from16 v34, v8

    move-object/from16 v33, v8

    move-object/from16 v32, v8

    move-object/from16 v31, v8

    move-object/from16 v59, v8

    move-object/from16 v43, v8

    move-object/from16 v60, v8

    move-object/from16 v58, v8

    move-object/from16 v30, v8

    move-object/from16 v61, v8

    :goto_1
    invoke-interface {v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v1, v0}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v1

    :pswitch_0
    const/16 v14, 0x41

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v17

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v17, v0

    or-int/lit8 v77, v77, 0x2

    goto/16 :goto_5

    :pswitch_1
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v13, 0x40

    move-object/from16 v0, v18

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    or-int/lit8 v77, v77, 0x1

    goto/16 :goto_5

    :pswitch_2
    const/16 v14, 0x3f

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v0, v19

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    const/high16 v0, -0x80000000

    goto/16 :goto_2

    :pswitch_3
    const/16 v14, 0x3e

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v0, v20

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_2

    :pswitch_4
    const/16 v14, 0x3d

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v21

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v21, v0

    const/high16 v0, 0x20000000

    goto :goto_2

    :pswitch_5
    const/16 v14, 0x3c

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v0, v22

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    const/high16 v0, 0x10000000

    goto :goto_2

    :pswitch_6
    const/16 v13, 0x3b

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v11, v12, v13, v0, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/high16 v0, 0x8000000

    goto :goto_2

    :pswitch_7
    const/16 v14, 0x3a

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v0, v24

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    const/high16 v0, 0x4000000

    goto :goto_2

    :pswitch_8
    const/16 v14, 0x39

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v0, v25

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    const/high16 v0, 0x2000000

    goto :goto_2

    :pswitch_9
    const/16 v14, 0x38

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v26

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v26, v0

    const/high16 v0, 0x1000000

    goto :goto_2

    :pswitch_a
    const/16 v14, 0x37

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v0, v27

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/String;

    move-object/from16 v27, v0

    const/high16 v0, 0x800000

    :goto_2
    or-int/2addr v10, v0

    goto/16 :goto_5

    :pswitch_b
    const/16 v14, 0x36

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v0, v28

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/String;

    move-object/from16 v28, v0

    const/high16 v0, 0x400000

    or-int/2addr v10, v0

    goto/16 :goto_5

    :pswitch_c
    const/16 v14, 0x35

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v29

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v29, v0

    const/high16 v0, 0x200000

    or-int/2addr v10, v0

    goto/16 :goto_5

    :pswitch_d
    const/16 v14, 0x34

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v30

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v30, v0

    const/high16 v0, 0x100000

    or-int/2addr v10, v0

    goto/16 :goto_5

    :pswitch_e
    const/16 v14, 0x33

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v31

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v31, v0

    const/high16 v0, 0x80000

    or-int/2addr v10, v0

    goto/16 :goto_5

    :pswitch_f
    const/16 v14, 0x32

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v32

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v32, v0

    const/high16 v0, 0x40000

    goto :goto_3

    :pswitch_10
    const/16 v14, 0x31

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v33

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v33, v0

    const/high16 v0, 0x20000

    goto :goto_3

    :pswitch_11
    const/16 v14, 0x30

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v34

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v34, v0

    const/high16 v0, 0x10000

    goto :goto_3

    :pswitch_12
    const/16 v14, 0x2f

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v35

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v35, v0

    const v0, 0x8000

    :goto_3
    or-int/2addr v10, v0

    goto/16 :goto_5

    :pswitch_13
    const/16 v14, 0x2e

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v36

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v36, v0

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_5

    :pswitch_14
    const/16 v14, 0x2d

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v37

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v37, v0

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_5

    :pswitch_15
    const/16 v14, 0x2c

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v38

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v38, v0

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_5

    :pswitch_16
    const/16 v14, 0x2b

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v39

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v39, v0

    or-int/lit16 v10, v10, 0x800

    goto/16 :goto_5

    :pswitch_17
    const/16 v14, 0x2a

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v0, v40

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    check-cast v0, Ljava/lang/String;

    move-object/from16 v40, v0

    or-int/lit16 v10, v10, 0x400

    goto/16 :goto_5

    :pswitch_18
    const/16 v14, 0x29

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v0, v41

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    check-cast v0, Ljava/lang/String;

    move-object/from16 v41, v0

    or-int/lit16 v10, v10, 0x200

    goto/16 :goto_5

    :pswitch_19
    const/16 v14, 0x28

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v42

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v42, v0

    or-int/lit16 v10, v10, 0x100

    goto/16 :goto_5

    :pswitch_1a
    const/16 v14, 0x27

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v43

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v43, v0

    or-int/lit16 v10, v10, 0x80

    goto/16 :goto_5

    :pswitch_1b
    const/16 v14, 0x26

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v44

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v0, v44

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v44, v0

    or-int/lit8 v10, v10, 0x40

    goto/16 :goto_5

    :pswitch_1c
    const/16 v14, 0x25

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v45

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v0, v45

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v45, v0

    or-int/lit8 v10, v10, 0x20

    goto/16 :goto_5

    :pswitch_1d
    const/16 v14, 0x24

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v46

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v46, v0

    or-int/lit8 v10, v10, 0x10

    goto/16 :goto_5

    :pswitch_1e
    const/16 v14, 0x23

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v47

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v0, v47

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v47, v0

    or-int/lit8 v10, v10, 0x8

    goto/16 :goto_5

    :pswitch_1f
    const/16 v14, 0x22

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v48

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    move-object/from16 v0, v48

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v48, v0

    or-int/lit8 v10, v10, 0x4

    goto/16 :goto_5

    :pswitch_20
    const/16 v14, 0x21

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v49

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v0, v49

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v49, v0

    or-int/lit8 v10, v10, 0x2

    goto/16 :goto_5

    :pswitch_21
    sget-object v14, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/16 v13, 0x20

    move-object/from16 v0, v50

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v0, v50

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v50, v0

    or-int/lit8 v10, v10, 0x1

    goto/16 :goto_5

    :pswitch_22
    const/16 v14, 0x1f

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v51

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v0, v51

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v51, v0

    const/high16 v0, -0x80000000

    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_23
    const/16 v14, 0x1e

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v52

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v0, v52

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v52, v0

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_24
    const/16 v14, 0x1d

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v53

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v0, v53

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v53, v0

    const/high16 v0, 0x20000000

    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_25
    const/16 v14, 0x1c

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v54

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    move-object/from16 v0, v54

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v54, v0

    const/high16 v0, 0x10000000

    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_26
    const/16 v14, 0x1b

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v55

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v0, v55

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v55, v0

    const/high16 v0, 0x8000000

    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_27
    const/16 v14, 0x1a

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v56

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    move-object/from16 v0, v56

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v56, v0

    const/high16 v0, 0x4000000

    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_28
    const/16 v14, 0x19

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v57

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v57

    move-object/from16 v0, v57

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v57, v0

    const/high16 v0, 0x2000000

    goto :goto_4

    :pswitch_29
    const/16 v14, 0x18

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v58

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    move-object/from16 v0, v58

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v58, v0

    const/high16 v0, 0x1000000

    goto :goto_4

    :pswitch_2a
    const/16 v14, 0x17

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v59

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v0, v59

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v59, v0

    const/high16 v0, 0x800000

    goto :goto_4

    :pswitch_2b
    const/16 v14, 0x16

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v0, v60

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v0, v60

    check-cast v0, Ljava/lang/String;

    move-object/from16 v60, v0

    const/high16 v0, 0x400000

    goto :goto_4

    :pswitch_2c
    const/16 v14, 0x15

    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    move-object/from16 v0, v61

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v61

    move-object/from16 v0, v61

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v61, v0

    const/high16 v0, 0x200000

    :goto_4
    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_2d
    const/16 v14, 0x14

    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v0, v62

    invoke-interface {v11, v12, v14, v13, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    move-object/from16 v0, v62

    check-cast v0, Ljava/lang/String;

    move-object/from16 v62, v0

    const/high16 v0, 0x100000

    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_2e
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v13, 0x13

    move-object/from16 v0, v63

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    move-object/from16 v0, v63

    check-cast v0, Ljava/lang/String;

    move-object/from16 v63, v0

    const/high16 v0, 0x80000

    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_2f
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v13, 0x12

    move-object/from16 v0, v64

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v64

    move-object/from16 v0, v64

    check-cast v0, Ljava/lang/String;

    move-object/from16 v64, v0

    const/high16 v0, 0x40000

    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_30
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v13, 0x11

    move-object/from16 v0, v65

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v65

    move-object/from16 v0, v65

    check-cast v0, Ljava/lang/String;

    move-object/from16 v65, v0

    const/high16 v0, 0x20000

    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_31
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v13, 0x10

    move-object/from16 v0, v66

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v66

    move-object/from16 v0, v66

    check-cast v0, Ljava/lang/String;

    move-object/from16 v66, v0

    const/high16 v0, 0x10000

    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_32
    sget-object v14, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/16 v13, 0xf

    move-object/from16 v0, v67

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v67

    move-object/from16 v0, v67

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v67, v0

    const v0, 0x8000

    or-int/2addr v9, v0

    goto/16 :goto_5

    :pswitch_33
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v13, 0xe

    move-object/from16 v0, v68

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v68

    move-object/from16 v0, v68

    check-cast v0, Ljava/lang/String;

    move-object/from16 v68, v0

    or-int/lit16 v9, v9, 0x4000

    goto/16 :goto_5

    :pswitch_34
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v13, 0xd

    move-object/from16 v0, v69

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v69

    move-object/from16 v0, v69

    check-cast v0, Ljava/lang/String;

    move-object/from16 v69, v0

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_5

    :pswitch_35
    sget-object v14, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/16 v13, 0xc

    move-object/from16 v0, v71

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v71

    move-object/from16 v0, v71

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v71, v0

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_5

    :pswitch_36
    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v13, 0xb

    move-object/from16 v0, v72

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v72

    move-object/from16 v0, v72

    check-cast v0, Ljava/lang/String;

    move-object/from16 v72, v0

    or-int/lit16 v9, v9, 0x800

    goto/16 :goto_5

    :pswitch_37
    sget-object v14, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/16 v13, 0xa

    move-object/from16 v0, v23

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v23, v0

    or-int/lit16 v9, v9, 0x400

    goto/16 :goto_5

    :pswitch_38
    sget-object v14, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/16 v13, 0x9

    move-object/from16 v0, v16

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v16, v0

    or-int/lit16 v9, v9, 0x200

    goto :goto_5

    :pswitch_39
    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/16 v0, 0x8

    invoke-interface {v11, v12, v0, v13, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/json/JsonPrimitive;

    or-int/lit16 v9, v9, 0x100

    goto :goto_5

    :pswitch_3a
    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/4 v0, 0x7

    invoke-interface {v11, v12, v0, v13, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    or-int/lit16 v9, v9, 0x80

    goto :goto_5

    :pswitch_3b
    sget-object v13, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/4 v0, 0x6

    invoke-interface {v11, v12, v0, v13, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    or-int/lit8 v9, v9, 0x40

    goto :goto_5

    :pswitch_3c
    sget-object v14, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/4 v13, 0x5

    move-object/from16 v0, v73

    invoke-interface {v11, v12, v13, v14, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v73

    move-object/from16 v0, v73

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    move-object/from16 v73, v0

    or-int/lit8 v9, v9, 0x20

    goto :goto_5

    :pswitch_3d
    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/4 v0, 0x4

    invoke-interface {v11, v12, v0, v13, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    or-int/lit8 v9, v9, 0x10

    goto :goto_5

    :pswitch_3e
    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/4 v0, 0x3

    invoke-interface {v11, v12, v0, v13, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    or-int/lit8 v9, v9, 0x8

    goto :goto_5

    :pswitch_3f
    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/4 v0, 0x2

    invoke-interface {v11, v12, v0, v13, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    or-int/lit8 v9, v9, 0x4

    goto :goto_5

    :pswitch_40
    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/4 v0, 0x1

    invoke-interface {v11, v12, v0, v13, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    or-int/lit8 v9, v9, 0x2

    goto :goto_5

    :pswitch_41
    sget-object v13, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    const/4 v0, 0x0

    invoke-interface {v11, v12, v0, v13, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    or-int/lit8 v9, v9, 0x1

    goto :goto_5

    :pswitch_42
    const/16 v70, 0x0

    :goto_5
    if-eqz v70, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v0, v8

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/vega/loom/data/dsl/LoomUIStyle$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/vega/loom/data/dsl/LoomUIStyle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/loom/data/dsl/LoomUIStyle$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object v2

    const/4 v5, 0x0

    invoke-interface {v2, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_83

    :goto_0
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->a:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v5, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_82

    :goto_1
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->b:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x2

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_81

    :goto_2
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->c:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2
    const/4 v4, 0x3

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_80

    :goto_3
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->d:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3
    const/4 v4, 0x4

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7f

    :goto_4
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->e:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4
    const/4 v4, 0x5

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7e

    :goto_5
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->f:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_5
    const/4 v4, 0x6

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7d

    :goto_6
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->g:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6
    const/4 v4, 0x7

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7c

    :goto_7
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->h:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_7
    const/16 v4, 0x8

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7b

    :goto_8
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->i:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_8
    const/16 v4, 0x9

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_7a

    :goto_9
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->j:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_9
    const/16 v4, 0xa

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_79

    :goto_a
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->k:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_a
    const/16 v4, 0xb

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_78

    :goto_b
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->l:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_b
    const/16 v4, 0xc

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_77

    :goto_c
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->m:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_c
    const/16 v4, 0xd

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_76

    :goto_d
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->n:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_d
    const/16 v4, 0xe

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_75

    :goto_e
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->o:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_e
    const/16 v4, 0xf

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_74

    :goto_f
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->p:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_f
    const/16 v4, 0x10

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_73

    :goto_10
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->q:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_10
    const/16 v4, 0x11

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_72

    :goto_11
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->r:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_11
    const/16 v4, 0x12

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_71

    :goto_12
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->s:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_12
    const/16 v4, 0x13

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_70

    :goto_13
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->t:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_13
    const/16 v4, 0x14

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6f

    :goto_14
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->u:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_14
    const/16 v4, 0x15

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6e

    :goto_15
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->v:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_15
    const/16 v4, 0x16

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6d

    :goto_16
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->w:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_16
    const/16 v4, 0x17

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_17
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->x:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_17
    const/16 v4, 0x18

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6b

    :goto_18
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->y:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_18
    const/16 v4, 0x19

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_6a

    :goto_19
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->z:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_19
    const/16 v4, 0x1a

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_69

    :goto_1a
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->A:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1a
    const/16 v4, 0x1b

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_68

    :goto_1b
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->B:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1b
    const/16 v4, 0x1c

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_67

    :goto_1c
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->C:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1c
    const/16 v4, 0x1d

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_66

    :goto_1d
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->D:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1d
    const/16 v4, 0x1e

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_65

    :goto_1e
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->E:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1e
    const/16 v4, 0x1f

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_64

    :goto_1f
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->F:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1f
    const/16 v4, 0x20

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_63

    :goto_20
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->G:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_20
    const/16 v4, 0x21

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_62

    :goto_21
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->H:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_21
    const/16 v4, 0x22

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_22
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->I:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_22
    const/16 v4, 0x23

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_60

    :goto_23
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->J:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_23
    const/16 v4, 0x24

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5f

    :goto_24
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->K:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_24
    const/16 v4, 0x25

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5e

    :goto_25
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->L:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_25
    const/16 v4, 0x26

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5d

    :goto_26
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->M:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_26
    const/16 v4, 0x27

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5c

    :goto_27
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->N:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_27
    const/16 v4, 0x28

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5b

    :goto_28
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->O:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_28
    const/16 v4, 0x29

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_5a

    :goto_29
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->P:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_29
    const/16 v4, 0x2a

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_59

    :goto_2a
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->Q:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2a
    const/16 v4, 0x2b

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_58

    :goto_2b
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->R:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2b
    const/16 v4, 0x2c

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_2c
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->S:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2c
    const/16 v4, 0x2d

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_56

    :goto_2d
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->T:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2d
    const/16 v4, 0x2e

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_55

    :goto_2e
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->U:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2e
    const/16 v4, 0x2f

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_2f
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->V:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2f
    const/16 v4, 0x30

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_53

    :goto_30
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->W:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_30
    const/16 v4, 0x31

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_31
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->X:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_31
    const/16 v4, 0x32

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_32
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->Y:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_32
    const/16 v4, 0x33

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_33
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->Z:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_33
    const/16 v4, 0x34

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_34
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->a0:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_34
    const/16 v4, 0x35

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4e

    :goto_35
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->b0:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_35
    const/16 v4, 0x36

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_36
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->c0:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_36
    const/16 v4, 0x37

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_37
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->d0:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_37
    const/16 v4, 0x38

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_38
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->e0:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_38
    const/16 v4, 0x39

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_39
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->f0:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_39
    const/16 v4, 0x3a

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_3a
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->g0:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3a
    const/16 v4, 0x3b

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_3b
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->h0:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3b
    const/16 v4, 0x3c

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_3c
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->i0:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3c
    const/16 v4, 0x3d

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_46

    :goto_3d
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->j0:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3d
    const/16 v4, 0x3e

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_45

    :goto_3e
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->k0:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3e
    const/16 v4, 0x3f

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_3f
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->l0:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_3f
    const/16 v4, 0x40

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_40
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->m0:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_40
    const/16 v4, 0x41

    invoke-interface {v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_41
    sget-object v3, Lkotlinx/serialization/json/JsonPrimitiveSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonPrimitiveSerializer;

    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->n0:Lkotlinx/serialization/json/JsonPrimitive;

    invoke-interface {v2, v1, v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_41
    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_42
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->n0:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_41

    goto :goto_41

    :cond_43
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->m0:Ljava/lang/String;

    if-eqz v0, :cond_40

    goto :goto_40

    :cond_44
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->l0:Ljava/lang/String;

    if-eqz v0, :cond_3f

    goto :goto_3f

    :cond_45
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->k0:Ljava/lang/String;

    if-eqz v0, :cond_3e

    goto :goto_3e

    :cond_46
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->j0:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3d

    goto :goto_3d

    :cond_47
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->i0:Ljava/lang/String;

    if-eqz v0, :cond_3c

    goto :goto_3c

    :cond_48
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->h0:Ljava/lang/String;

    if-eqz v0, :cond_3b

    goto/16 :goto_3b

    :cond_49
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->g0:Ljava/lang/String;

    if-eqz v0, :cond_3a

    goto/16 :goto_3a

    :cond_4a
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->f0:Ljava/lang/String;

    if-eqz v0, :cond_39

    goto/16 :goto_39

    :cond_4b
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->e0:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_38

    goto/16 :goto_38

    :cond_4c
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->d0:Ljava/lang/String;

    if-eqz v0, :cond_37

    goto/16 :goto_37

    :cond_4d
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->c0:Ljava/lang/String;

    if-eqz v0, :cond_36

    goto/16 :goto_36

    :cond_4e
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->b0:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_35

    goto/16 :goto_35

    :cond_4f
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->a0:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_34

    goto/16 :goto_34

    :cond_50
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->Z:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_33

    goto/16 :goto_33

    :cond_51
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->Y:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_32

    goto/16 :goto_32

    :cond_52
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->X:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_31

    goto/16 :goto_31

    :cond_53
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->W:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_30

    goto/16 :goto_30

    :cond_54
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->V:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2f

    goto/16 :goto_2f

    :cond_55
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->U:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2e

    goto/16 :goto_2e

    :cond_56
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->T:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2d

    goto/16 :goto_2d

    :cond_57
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->S:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2c

    goto/16 :goto_2c

    :cond_58
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->R:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2b

    goto/16 :goto_2b

    :cond_59
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->Q:Ljava/lang/String;

    if-eqz v0, :cond_2a

    goto/16 :goto_2a

    :cond_5a
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->P:Ljava/lang/String;

    if-eqz v0, :cond_29

    goto/16 :goto_29

    :cond_5b
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->O:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_28

    goto/16 :goto_28

    :cond_5c
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->N:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_27

    goto/16 :goto_27

    :cond_5d
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->M:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_26

    goto/16 :goto_26

    :cond_5e
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->L:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_25

    goto/16 :goto_25

    :cond_5f
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->K:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_24

    goto/16 :goto_24

    :cond_60
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->J:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_23

    goto/16 :goto_23

    :cond_61
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->I:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_22

    goto/16 :goto_22

    :cond_62
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->H:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_21

    goto/16 :goto_21

    :cond_63
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->G:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_20

    goto/16 :goto_20

    :cond_64
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->F:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1f

    goto/16 :goto_1f

    :cond_65
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->E:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1e

    goto/16 :goto_1e

    :cond_66
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->D:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1d

    goto/16 :goto_1d

    :cond_67
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->C:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1c

    goto/16 :goto_1c

    :cond_68
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->B:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1b

    goto/16 :goto_1b

    :cond_69
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->A:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1a

    goto/16 :goto_1a

    :cond_6a
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->z:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_19

    goto/16 :goto_19

    :cond_6b
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->y:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_18

    goto/16 :goto_18

    :cond_6c
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->x:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_17

    goto/16 :goto_17

    :cond_6d
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->w:Ljava/lang/String;

    if-eqz v0, :cond_16

    goto/16 :goto_16

    :cond_6e
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->v:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_15

    goto/16 :goto_15

    :cond_6f
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->u:Ljava/lang/String;

    if-eqz v0, :cond_14

    goto/16 :goto_14

    :cond_70
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->t:Ljava/lang/String;

    if-eqz v0, :cond_13

    goto/16 :goto_13

    :cond_71
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->s:Ljava/lang/String;

    if-eqz v0, :cond_12

    goto/16 :goto_12

    :cond_72
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->r:Ljava/lang/String;

    if-eqz v0, :cond_11

    goto/16 :goto_11

    :cond_73
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->q:Ljava/lang/String;

    if-eqz v0, :cond_10

    goto/16 :goto_10

    :cond_74
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->p:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_f

    goto/16 :goto_f

    :cond_75
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->o:Ljava/lang/String;

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_76
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->n:Ljava/lang/String;

    if-eqz v0, :cond_d

    goto/16 :goto_d

    :cond_77
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->m:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_78
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->l:Ljava/lang/String;

    if-eqz v0, :cond_b

    goto/16 :goto_b

    :cond_79
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->k:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_7a
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->j:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :cond_7b
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->i:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_8

    goto/16 :goto_8

    :cond_7c
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->h:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :cond_7d
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->g:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_7e
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->f:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5

    goto/16 :goto_5

    :cond_7f
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->e:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_80
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->d:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_81
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->c:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_82
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->b:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_83
    iget-object v0, p2, Lcom/vega/loom/data/dsl/LoomUIStyle;->a:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
