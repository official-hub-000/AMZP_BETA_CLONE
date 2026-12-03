.class public final Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;
    }
.end annotation


# static fields
.field private static final CHAR_DOLLAR:C = '$'

.field private static final CHAR_VARIABLE_CLOSE:C = '}'

.field private static final CHAR_VARIABLE_OPEN:C = '{'

.field public static final STRING_NULL:Ljava/lang/String; = "<null>"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static format(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p0}, Lcom/caoccao/javet/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Text:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x7b

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x24

    if-ge v5, v0, :cond_d

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v9, :cond_9

    if-eq v10, v6, :cond_6

    const/16 v6, 0x7d

    if-eq v10, v6, :cond_3

    sget-object v6, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$1;->$SwitchMap$com$caoccao$javet$utils$SimpleFreeMarkerFormat$State:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v6, v6, v11

    if-eq v6, v8, :cond_2

    if-eq v6, v7, :cond_1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Text:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Variable:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    if-ne v3, v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "<null>"

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v3, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Text:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    sget-object v6, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$1;->$SwitchMap$com$caoccao$javet$utils$SimpleFreeMarkerFormat$State:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v6, v6, v9

    if-eq v6, v8, :cond_8

    if-eq v6, v7, :cond_7

    sget-object v3, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Text:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    sget-object v3, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Variable:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    goto :goto_1

    :cond_9
    sget-object v6, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$1;->$SwitchMap$com$caoccao$javet$utils$SimpleFreeMarkerFormat$State:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v6, v6, v11

    const/4 v11, 0x1

    if-eq v6, v11, :cond_c

    if-eq v6, v8, :cond_b

    if-eq v6, v7, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_b
    sget-object v3, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Text:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_c
    sget-object v3, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Dollar:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_d
    sget-object p0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$1;->$SwitchMap$com$caoccao$javet$utils$SimpleFreeMarkerFormat$State:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v8, :cond_f

    if-eq p0, v7, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_f
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_10
    :goto_3
    return-object p0
.end method
