package com.clevertap.android.sdk.inbox;

import com.picsart.studio.apiv3.model.card.Card;

/* JADX INFO: loaded from: classes4.dex */
public enum CTInboxMessageType {
    SimpleMessage("simple"),
    IconMessage("message-icon"),
    CarouselMessage(Card.RENDER_TYPE_CAROUSEL),
    CarouselImageMessage("carousel-image");

    private final String inboxMessageType;

    CTInboxMessageType(String str) {
        this.inboxMessageType = str;
    }

    public static CTInboxMessageType fromString(String str) {
        str.getClass();
        switch (str) {
            case "carousel-image":
                return CarouselImageMessage;
            case "message-icon":
                return IconMessage;
            case "simple":
                return SimpleMessage;
            case "carousel":
                return CarouselMessage;
            default:
                return null;
        }
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.inboxMessageType;
    }
}
